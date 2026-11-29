import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,943062,985661,917504,950272⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-32⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,943062,985661,917504,950272⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,943062,985661,950272,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-32⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,943062,985661,950272,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-14⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,943062,985661,917504,950272⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-29⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,943062,985661,917504,950272⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-28⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,943062,985661,950272,983040⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-15⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,943062,985661,950272,983040⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_0_s_t_0)) (.splitR2 (.skip) (t6_0_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_0_s_t_2)) (.splitR2 (.skip) (t6_0_s_t_3)))) (.splitT4 (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitT3 (t6_0_s_t_6) (.splitR2 (.skip) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,943062,1011875,917504,983040⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_3)))) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitT3 (t6_0_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,968293,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,968293,980909,917504,933888⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-45⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,980909,993525,917504,933888⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,968293,993525,933888,950272⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,968293,993525,933888,950272⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,993525,917504,950272⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,943062,984350,950272,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,943062,984350,950272,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,968293,917504,950272⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,968293,980909,917504,933888⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨24,-46⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,980909,993525,917504,933888⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,968293,993525,933888,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-41⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,968293,993525,933888,950272⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,968293,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-41⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,968293,993525,950272,983040⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-41⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,968293,993525,950272,983040⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)))) (.splitR4 (t6_3_s_t_5) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,993525,917504,983040⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)))) (combine6_splitR4 (t6_3_s_c_5) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,943062,968293,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,968293,993525,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,968293,993525,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,943062,984350,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,943062,984350,950272,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-33⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,993525,950272,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-32⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,993525,950272,983040⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,943062,993525,917504,983040⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,943062,968293,917504,950272⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨16,-5⟩ ⟨0,-16⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,968293,993525,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,943062,968293,950272,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,-43⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,968293,993525,950272,983040⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-42⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,968293,993525,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,943062,993525,917504,983040⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,943062,993525,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-30⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,943062,993525,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-27⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,943062,993525,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-30⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-27⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,993525,917504,983040⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,943062,984350,917504,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-31⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,943062,984350,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-31⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,943062,993525,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,229376,237568⟩ ⟨0,943062,993525,917504,950272⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,993525,917504,950272⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,943062,984350,950272,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,229376,237568⟩ ⟨0,943062,984350,950272,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,229376,233472⟩ ⟨0,943062,993525,950272,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,233472,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-27⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,229376,233472⟩ ⟨0,943062,993525,950272,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨1,-14⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,233472,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,229376,237568⟩ ⟨0,943062,993525,950272,983040⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-16⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,943062,993525,917504,950272⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-31⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,993525,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,993525,917504,950272⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-8⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,943062,993525,950272,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-15⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,993525,950272,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,-29⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,993525,950272,983040⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,943062,993525,917504,983040⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-34⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,943062,984350,917504,950272⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,943062,984350,917504,950272⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,968293,917504,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,968293,993525,917504,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-31⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,993525,917504,950272⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,943062,993525,917504,950272⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-34⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,943062,984350,950272,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,237568,245760⟩ ⟨0,943062,984350,950272,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,943062,968293,950272,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,237568,245760⟩ ⟨0,968293,993525,950272,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-30⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,237568,241664⟩ ⟨0,943062,993525,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-30⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,241664,245760⟩ ⟨0,943062,993525,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,237568,245760⟩ ⟨0,943062,993525,950272,983040⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,917504,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,917504,950272⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,977468,917504,950272⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,977468,1011875,917504,950272⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-37⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,917504,950272⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,917504,950272⟩ t6_12 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,950272,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,950272,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,950272,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,950272,983040⟩ t6_13 = true := combine6_splitR3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,950272,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,950272,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,950272,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,950272,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-37⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,950272,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,950272,983040⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,943062,972881,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,972881,1002700,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,943062,977468,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,917504,950272⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,943062,972881,917504,950272⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨6,-41⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,972881,1002700,917504,950272⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,943062,977468,917504,950272⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,917504,950272⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR3 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,1011875,917504,950272⟩ t6_15 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,943062,972881,950272,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,972881,1002700,950272,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,943062,977468,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,977468,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨11,-41⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,977468,1011875,950272,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,950272,983040⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR4 (t6_16_s_t_4) (.splitR3 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,1011875,950272,983040⟩ t6_16 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitR3 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,917504,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,917504,950272⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,917504,950272⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,917504,950272⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,917504,950272⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR3 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,917504,950272⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,950272,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,950272,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,950272,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,950272,983040⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,950272,983040⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,950272,983040⟩ t6_18 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,943062,972881,917504,950272⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,972881,1002700,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,943062,977468,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,917504,950272⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,943062,972881,917504,950272⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-39⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,972881,1002700,917504,950272⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,943062,977468,917504,950272⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,917504,950272⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR3 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,1011875,917504,950272⟩ t6_19 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,943062,972881,950272,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,972881,1002700,950272,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,943062,977468,950272,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,977468,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,977468,994671,950272,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-45⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,994671,1011875,950272,983040⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,1011875,950272,983040⟩ t6_20 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-33⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,245760,253952⟩ ⟨0,943062,985661,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,245760,253952⟩ ⟨0,943062,985661,950272,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-34⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,253952,262144⟩ ⟨0,943062,985661,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-34⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,253952,262144⟩ ⟨0,943062,985661,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,253952,262144⟩ ⟨0,943062,985661,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,943062,985661,917504,983040⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-31⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,245760,253952⟩ ⟨0,943062,985661,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-31⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,245760,253952⟩ ⟨0,943062,985661,950272,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-32⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,253952,262144⟩ ⟨0,943062,985661,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-32⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,253952,262144⟩ ⟨0,943062,985661,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,943062,985661,917504,983040⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-35⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-33⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-32⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-37⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,984350,950272,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-34⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,984350,950272,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,245760,249856⟩ ⟨0,943062,993525,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,249856,253952⟩ ⟨0,943062,993525,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,245760,249856⟩ ⟨0,943062,993525,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,249856,253952⟩ ⟨0,943062,993525,950272,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,993525,950272,983040⟩ t6_24 = true := combine6_splitR3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-37⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,984350,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-37⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,984350,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,968293,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,968293,993525,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,968293,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-43⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,968293,993525,917504,950272⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,968293,950272,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨64,-25⟩ ⟨-10,-55⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,968293,993525,950272,966656⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-45⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,968293,993525,950272,966656⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨63,-22⟩ ⟨-12,-64⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,968293,993525,966656,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-48⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,968293,980909,966656,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,980909,993525,966656,983040⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT2 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,993525,950272,983040⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT2 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,968293,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,-33⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,968293,993525,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-34⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,993525,917504,950272⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-37⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,943062,984350,950272,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-37⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,943062,984350,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-43⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,993525,950272,983040⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,943062,993525,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨25,-34⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-32⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,993525,917504,950272⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-40⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,253952,258048⟩ ⟨0,943062,984350,950272,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-41⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,984350,258048,262144⟩ ⟨0,943062,984350,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,253952,258048⟩ ⟨0,943062,984350,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-4,-40⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,984350,258048,262144⟩ ⟨0,943062,984350,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-7,-48⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,950272,983040⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,993525,950272,983040⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-32⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-31⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-30⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,968293,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,968293,980909,950272,966656⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-48⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,980909,993525,950272,966656⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,968293,993525,966656,983040⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-41⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,968293,993525,966656,983040⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitT4 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,993525,917504,983040⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-18⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,984350,917504,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,984350,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,968293,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,968293,993525,917504,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-16⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,993525,917504,950272⟩ t6_32 = true := combine6_splitR3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-34⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,984350,950272,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-34⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,245760,253952⟩ ⟨0,943062,984350,950272,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,943062,968293,950272,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-41⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,245760,253952⟩ ⟨0,968293,993525,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-32⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,245760,249856⟩ ⟨0,943062,993525,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,249856,253952⟩ ⟨0,943062,993525,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,245760,253952⟩ ⟨0,943062,993525,950272,983040⟩ t6_33 = true := combine6_splitR3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-34⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,943062,993525,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨17,-51⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,993525,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨128,-61⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,968293,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-41⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-40⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,993525,917504,983040⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-36⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,943062,984350,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-34⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,943062,984350,917504,950272⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,917504,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,917504,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,917504,950272⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,917504,950272⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,993525,917504,950272⟩ t6_35 = true := combine6_splitR3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-37⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,943062,984350,950272,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨5,-72⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,975175,984350,253952,262144⟩ ⟨0,943062,984350,950272,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-43⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,943062,968293,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-41⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,984350,993525,253952,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,993525,253952,262144⟩ ⟨0,943062,993525,950272,983040⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-41⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,943062,977468,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨19,-32⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,917504,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,917504,950272⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-42⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,917504,950272⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,943062,977468,917504,950272⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,917504,950272⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨0,943062,1011875,917504,950272⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨0,943062,977468,950272,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-41⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,977468,1011875,950272,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-4,-41⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,950272,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨0,943062,1011875,950272,983040⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,950272,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-22⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,950272,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,950272,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,950272,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,943062,977468,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-41⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,950272,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨0,943062,1011875,950272,983040⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,943062,972881,917504,950272⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨13,-31⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,972881,1002700,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,943062,977468,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-29⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,977468,1011875,917504,950272⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,977468,917504,950272⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨16,-32⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,977468,1011875,917504,950272⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨24,-61⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,977468,1011875,917504,950272⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (t6_40_s_t_4) (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,1011875,917504,950272⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,943062,972881,950272,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-41⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,972881,1002700,950272,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,943062,977468,950272,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-41⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,977468,1011875,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,1011875,950272,983040⟩ t6_41 = true := combine6_splitR3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,943062,972881,950272,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,972881,1002700,950272,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,943062,972881,950272,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-45⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,972881,1002700,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,943062,977468,950272,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-43⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,977468,1011875,950272,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,1011875,950272,983040⟩ t6_42 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,917504,950272⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,917504,950272⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,943062,977468,917504,950272⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,917504,950272⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,917504,950272⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,917504,950272⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,943062,977468,917504,950272⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-38⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,917504,950272⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨0,943062,1011875,917504,950272⟩ t6_43 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,950272,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,950272,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,943062,977468,950272,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,950272,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,950272,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-41⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,950272,983040⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,943062,977468,950272,983040⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-39⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,950272,983040⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR3 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨0,943062,1011875,950272,983040⟩ t6_44 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,943062,972881,917504,950272⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,972881,1002700,917504,950272⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,943062,977468,917504,950272⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-25⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,977468,1011875,917504,950272⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,943062,972881,917504,950272⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨18,-30⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,972881,1002700,917504,950272⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,943062,977468,917504,950272⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨24,-55⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,977468,1011875,917504,950272⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,1011875,917504,950272⟩ t6_45 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,943062,972881,950272,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-4,-41⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,972881,1002700,950272,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,943062,977468,950272,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-37⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,977468,1011875,950272,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,977468,950272,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-41⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,977468,994671,950272,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-48⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,994671,1011875,950272,983040⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,1011875,950272,983040⟩ t6_46 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-22⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,943062,995819,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-25⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,943062,995819,917504,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,943062,995819,917504,983040⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1030225,917504,950272⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1013022,917504,933888⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-52⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,1013022,1030225,917504,933888⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨0,995819,1030225,933888,950272⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨0,995819,1030225,933888,950272⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,995819,1030225,917504,950272⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-22⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨0,995819,1030225,917504,950272⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨20,-81⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨0,995819,1030225,917504,950272⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (.splitT4 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))) (.splitR2 (t6_48_s_t_5) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,995819,1030225,917504,950272⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))) (combine6_splitR2 (t6_48_s_c_5) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1030225,950272,983040⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨0,995819,1030225,950272,983040⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-39⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨0,995819,1030225,950272,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,995819,1030225,950272,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-6,-43⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨0,995819,1030225,950272,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨0,995819,1030225,950272,983040⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,995819,1030225,950272,983040⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1030225,917504,933888⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1030225,917504,933888⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,995819,1030225,917504,933888⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-41⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,995819,1030225,917504,933888⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,995819,1013022,933888,950272⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-25⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,1013022,1030225,933888,950272⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,995819,1030225,917504,950272⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1030225,950272,966656⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1030225,950272,966656⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,995819,1030225,950272,966656⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,995819,1013022,950272,966656⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-48⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,1013022,1030225,950272,966656⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,995819,1013022,966656,983040⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨6,-49⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,1013022,1030225,966656,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,995819,1030225,950272,983040⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-37⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨0,995819,1048576,917504,950272⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-37⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,917504,950272⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-37⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-35⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,950272,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,995819,1048576,917504,983040⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-37⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-36⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,995819,1022197,950272,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-7⟩ ⟨-3,-13⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1022197,1048576,950272,966656⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1022197,1035386,966656,983040⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-53⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1035386,1048576,966656,983040⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_53_s_t_3) (.splitT4 (t6_53_s_t_4) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,995819,1048576,917504,983040⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitT4 (t6_53_s_c_4) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,995819,1022197,917504,950272⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-21⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1022197,1048576,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨0,995819,1048576,950272,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,950272,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,950272,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_54_s_t_2) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,995819,1048576,917504,983040⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-36⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,995819,1022197,950272,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨17,-41⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1022197,1048576,950272,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,995819,1048576,917504,983040⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-36⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨0,995819,1030225,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-47⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨0,995819,1021050,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨0,995819,1021050,950272,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-41⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨0,995819,1030225,917504,950272⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨10,-41⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨0,995819,1030225,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR3 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨0,995819,1030225,917504,983040⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-36⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨0,995819,1030225,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,-35⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨0,995819,1021050,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-47⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨0,995819,1021050,950272,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨0,995819,1030225,917504,950272⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨0,995819,1030225,950272,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitR3 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨0,995819,1030225,917504,983040⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,995819,1013022,917504,933888⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-49⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,1013022,1030225,917504,933888⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-45⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,995819,1013022,933888,950272⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-7,-53⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,1013022,1030225,933888,950272⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,995819,1030225,917504,950272⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨0,995819,1030225,950272,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨0,995819,1030225,950272,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-41⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨0,995819,1030225,950272,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨0,995819,1030225,950272,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨16,-8⟩ ⟨-3,-16⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨0,995819,1030225,950272,966656⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-45⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨0,995819,1030225,966656,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-43⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨0,995819,1030225,966656,983040⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (.splitT4 (t6_59_s_t_4) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,995819,1030225,950272,983040⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitT4 (t6_59_s_c_4) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,995819,1022197,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-47⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,1022197,1048576,917504,950272⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-23⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,1022197,1048576,917504,950272⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_60_s_t_1)) (.splitR2 (.skip) (t6_60_s_t_2)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,995819,1048576,917504,950272⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,995819,1022197,950272,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-53⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,1022197,1048576,950272,966656⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-53⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,1022197,1048576,950272,966656⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨4,-102⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,1022197,1048576,966656,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,1022197,1035386,966656,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,1035386,1048576,966656,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_61_s_t_1)) (.splitR2 (.skip) (t6_61_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_61_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,995819,1048576,950272,983040⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-35⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨0,995819,1048576,917504,950272⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,917504,950272⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,917504,950272⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨0,995819,1048576,950272,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-36⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,950272,983040⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,995819,1048576,917504,983040⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,995819,1022197,917504,950272⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-45⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,1022197,1048576,917504,950272⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,995819,1022197,950272,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-17⟩ ⟨0,-61⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,1022197,1048576,950272,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,995819,1048576,917504,983040⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-26⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,943062,985661,917504,950272⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-25⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,943062,985661,950272,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-14⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,943062,985661,917504,950272⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-27⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,943062,985661,950272,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-22⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,975175,985661,229376,237568⟩ ⟨0,943062,985661,917504,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-23⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,237568,245760⟩ ⟨0,943062,985661,917504,983040⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,229376,245760⟩ ⟨0,943062,985661,917504,983040⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-20⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,975175,985661,245760,253952⟩ ⟨0,943062,985661,917504,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨6,-23⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,975175,985661,253952,262144⟩ ⟨0,943062,985661,917504,983040⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨20,-35⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,245760,253952⟩ ⟨0,943062,985661,917504,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨0,-20⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,253952,262144⟩ ⟨0,943062,985661,917504,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_65_s_t_0)) (.splitR2 (.skip) (t6_65_s_t_1))) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,245760,262144⟩ ⟨0,943062,985661,917504,983040⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_1))) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨64,-17⟩ ⟨0,-64⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,943062,1011875,917504,950272⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,1011875,917504,950272⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,917504,950272⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,917504,950272⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨29,-12⟩ ⟨0,-32⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,917504,950272⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR3 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (t6_67_s_t_3)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,917504,950272⟩ t6_67 = true := combine6_splitR2 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (t6_67_s_c_3)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-26⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,943062,1011875,917504,950272⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,943062,977468,917504,950272⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,917504,950272⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,977468,917504,950272⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨0,977468,1011875,917504,950272⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨0,977468,1011875,917504,950272⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,1011875,917504,950272⟩ t6_68 = true := combine6_splitR2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,943062,977468,917504,950272⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨6,10⟩ ⟨64,1⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,977468,1011875,917504,950272⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,943062,1011875,917504,950272⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-27⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,943062,977468,917504,950272⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-4⟩ ⟨5,12⟩ ⟨64,7⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,977468,1011875,917504,950272⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨49,-20⟩ ⟨-5,-64⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,943062,1011875,917504,950272⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,943062,1011875,917504,950272⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,943062,968293,950272,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨6,9⟩ ⟨64,2⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,968293,993525,950272,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-4⟩ ⟨20,25⟩ ⟨64,-19⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,943062,993525,950272,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,229376,245760⟩ ⟨0,943062,1011875,950272,983040⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,943062,972881,950272,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨0,972881,1002700,950272,983040⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,943062,977468,950272,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨0,977468,1011875,950272,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨60,-18⟩ ⟨0,-64⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,950272,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨0,943062,1011875,950272,983040⟩ t6_72 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,977468,950272,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,977468,994671,950272,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-39⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,994671,1011875,950272,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨64,-17⟩ ⟨0,-61⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,1011875,950272,983040⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR4 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨0,943062,1011875,950272,983040⟩ t6_73 = true := combine6_splitR2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,943062,977468,950272,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-12⟩ ⟨-3,-58⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,977468,1011875,950272,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨0,943062,1011875,950272,983040⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,943062,968293,950272,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-4⟩ ⟨8,14⟩ ⟨64,-3⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,968293,993525,950272,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨16,16⟩ ⟨64,-10⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,943062,993525,950272,983040⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,245760,262144⟩ ⟨0,943062,1011875,950272,983040⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,943062,972881,950272,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨0,972881,1002700,950272,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,943062,977468,950272,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨0,977468,1011875,950272,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨57,-25⟩ ⟨0,-64⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨0,943062,1011875,950272,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (t6_76_s_t_4)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨0,943062,1011875,950272,983040⟩ t6_76 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (t6_76_s_c_4)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-14⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨0,943062,1011875,950272,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-20⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨0,943062,1011875,950272,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,977468,950272,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,977468,994671,950272,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-41⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,994671,1011875,950272,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,977468,950272,983040⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,977468,1011875,950272,983040⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitR4 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨0,943062,1011875,950272,983040⟩ t6_77 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitR4 (t6_77_s_c_5) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,943062,977468,950272,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,977468,994671,950272,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨17,-81⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,994671,1011875,950272,983040⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨0,943062,1011875,950272,983040⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,943062,995819,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨0,943062,995819,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,943062,995819,917504,983040⟩ t6_79 = true := combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1030225,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-30⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨0,995819,1030225,917504,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-15⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨0,995819,1030225,917504,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨2,-15⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,995819,1030225,917504,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-14⟩ ⟨-6,-47⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨0,995819,1030225,917504,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨0,995819,1030225,917504,950272⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨0,995819,1030225,950272,983040⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR2 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR2 (t6_80_s_t_3) (.splitR3 (t6_80_s_t_4) (.splitT4 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,995819,1030225,917504,983040⟩ t6_80 = true := combine6_splitT3 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR2 (t6_80_s_c_3) (combine6_splitR3 (t6_80_s_c_4) (combine6_splitT4 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨32,-7⟩ ⟨0,-25⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨0,995819,1030225,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-7⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨0,995819,1030225,917504,983040⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-30⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨0,995819,1030225,917504,983040⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-29⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨0,995819,1030225,917504,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨0,995819,1030225,917504,983040⟩ t6_81 = true := combine6_splitT3 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨0,995819,1048576,917504,950272⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-28⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,995819,1022197,950272,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,-37⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨0,1022197,1048576,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-31⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,995819,1022197,950272,983040⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-41⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨0,1022197,1048576,950272,983040⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,995819,1048576,917504,983040⟩ t6_82 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-30⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨0,995819,1048576,917504,950272⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-28⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,917504,950272⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-14⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨0,995819,1048576,950272,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-27⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨0,995819,1048576,950272,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-30⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨0,995819,1048576,917504,950272⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨0,995819,1048576,950272,983040⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-29⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨0,995819,1048576,950272,983040⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨0,995819,1048576,917504,983040⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-16⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨0,995819,1030225,917504,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨0,995819,1030225,917504,983040⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨0,995819,1030225,917504,950272⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨0,995819,1030225,950272,983040⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-32⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨0,995819,1030225,917504,983040⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨0,995819,1030225,917504,983040⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨0,995819,1030225,917504,950272⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-37⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨0,995819,1030225,950272,983040⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)))) (.splitR2 (t6_84_s_t_4) (.splitR3 (t6_84_s_t_5) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,995819,1030225,917504,983040⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)))) (combine6_splitR2 (t6_84_s_c_4) (combine6_splitR3 (t6_84_s_c_5) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨59,-20⟩ ⟨0,-64⟩ 6
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,995819,1030225,917504,983040⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨0,995819,1048576,917504,950272⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-32⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,917504,950272⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨0,995819,1048576,950272,983040⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,950272,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-16⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,950272,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_86_s_t_2) (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨0,995819,1048576,917504,983040⟩ t6_86 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-34⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨0,995819,1048576,917504,950272⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨64,-29⟩ ⟨0,-64⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨0,995819,1048576,917504,950272⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-34⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨0,995819,1048576,950272,983040⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨0,995819,1048576,950272,983040⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-34⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨0,995819,1048576,950272,983040⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_87_s_t_2) (.splitT2 (t6_87_s_t_3) (t6_87_s_t_4))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,995819,1048576,917504,983040⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_87_s_c_2) (combine6_splitT2 (t6_87_s_c_3) (t6_87_s_c_4))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-17⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨0,995819,1048576,917504,950272⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-15⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,917504,950272⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-16⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨0,995819,1048576,950272,983040⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨0,995819,1048576,950272,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-32⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨0,995819,1048576,917504,950272⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨64,-27⟩ ⟨0,-64⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨0,995819,1048576,917504,950272⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨59,-25⟩ ⟨-5,-64⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨0,995819,1048576,950272,983040⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5))) (.splitR2 (.skip) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,995819,1048576,917504,983040⟩ t6_88 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_6)))

def s2_tree_2059 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT3 (.splitR2 (t6_0) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitR2 (t6_4) (t6_5))) (.splitT3 (.splitR2 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitR2 (t6_9) (.splitT4 (t6_10) (t6_11))))) (.splitT2 (.splitT3 (.splitT4 (t6_12) (.splitR2 (t6_13) (t6_14))) (.splitT4 (t6_15) (t6_16))) (.splitT3 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20)))))) (.splitR2 (.splitT2 (t6_21) (t6_22)) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26))) (.splitR2 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30)))) (.splitT3 (.splitR2 (t6_31) (.splitT4 (t6_32) (t6_33))) (.splitR2 (t6_34) (.splitT4 (t6_35) (t6_36))))) (.splitT2 (.splitT3 (.splitT4 (t6_37) (.splitR2 (t6_38) (t6_39))) (.splitT4 (t6_40) (.splitR2 (t6_41) (t6_42)))) (.splitT3 (.splitT4 (t6_43) (t6_44)) (.splitT4 (t6_45) (t6_46))))))) (.splitR4 (t6_47) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT4 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51))) (.splitT2 (.splitT3 (t6_52) (t6_53)) (.splitT3 (t6_54) (t6_55))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_56) (t6_57)) (.splitT4 (t6_58) (t6_59))) (.splitT2 (.splitT4 (t6_60) (t6_61)) (.splitT3 (t6_62) (t6_63)))))))) (.splitR3 (.splitR2 (.splitT3 (t6_64) (t6_65)) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_66) (.splitT3 (t6_67) (t6_68))) (t6_69)) (t6_70)) (.splitT3 (.splitR3 (t6_71) (.splitT2 (.splitT3 (t6_72) (t6_73)) (t6_74))) (.splitR3 (t6_75) (.splitT2 (.splitT3 (t6_76) (t6_77)) (t6_78)))))) (.splitR4 (t6_79) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_80) (t6_81)) (.splitT2 (t6_82) (t6_83)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_84) (t6_85)) (.splitT2 (.splitT3 (t6_86) (t6_87)) (t6_88)))))))

theorem s2_cert_2059 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,917504,983040⟩ s2_tree_2059 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitR2 (c6_4) (c6_5))) (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20)))))) (combine6_splitR2 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitR2 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30)))) (combine6_splitT3 (combine6_splitR2 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitR2 (c6_34) (combine6_splitT4 (c6_35) (c6_36))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_37) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitT4 (c6_40) (combine6_splitR2 (c6_41) (c6_42)))) (combine6_splitT3 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT4 (c6_45) (c6_46))))))) (combine6_splitR4 (c6_47) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT2 (combine6_splitT3 (c6_52) (c6_53)) (combine6_splitT3 (c6_54) (c6_55))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT2 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT3 (c6_62) (c6_63)))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_66) (combine6_splitT3 (c6_67) (c6_68))) (c6_69)) (c6_70)) (combine6_splitT3 (combine6_splitR3 (c6_71) (combine6_splitT2 (combine6_splitT3 (c6_72) (c6_73)) (c6_74))) (combine6_splitR3 (c6_75) (combine6_splitT2 (combine6_splitT3 (c6_76) (c6_77)) (c6_78)))))) (combine6_splitR4 (c6_79) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_80) (c6_81)) (combine6_splitT2 (c6_82) (c6_83)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_84) (c6_85)) (combine6_splitT2 (combine6_splitT3 (c6_86) (c6_87)) (c6_88)))))))

end DualSmale
