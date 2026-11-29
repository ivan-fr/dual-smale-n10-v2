import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,814611,876543,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,1⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,876543,907509,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨20,-29⟩ ⟨64,9⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,907509,938475,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,34⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,876543,907509,294912,311296⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,876543,907509,311296,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨64,-5⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,907509,938475,294912,311296⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,907509,922992,311296,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨64,-6⟩ 4
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,922992,938475,311296,327680⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR4 (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT4 (t6_0_s_t_5) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,814611,938475,262144,327680⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR4 (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT4 (t6_0_s_c_5) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,814611,876543,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,920125,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨32,-8⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,920125,278528,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,920125,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,33⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨6,14⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,910950,950272,966656⟩ ⟨0,876543,920125,278528,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,69⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,910950,920125,950272,966656⟩ ⟨0,876543,920125,278528,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,920125,262144,294912⟩ t6_2 = true := combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,898334,294912,311296⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,898334,920125,294912,311296⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,920125,311296,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,920125,294912,327680⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,910950,950272,966656⟩ ⟨0,876543,920125,294912,311296⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨4,15⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,910950,920125,950272,958464⟩ ⟨0,876543,920125,294912,311296⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,910950,920125,958464,966656⟩ ⟨0,876543,920125,294912,311296⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,910950,920125,950272,966656⟩ ⟨0,876543,898334,294912,311296⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-2⟩ ⟨37,-23⟩ ⟨64,25⟩ 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,910950,920125,950272,966656⟩ ⟨0,898334,920125,294912,311296⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,920125,311296,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (.splitT2 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,876543,920125,294912,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,876543,920125,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,876543,898334,278528,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,898334,920125,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,38⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,910950,966656,983040⟩ ⟨0,876543,920125,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,35⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,910950,920125,966656,983040⟩ ⟨0,876543,920125,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,876543,920125,262144,294912⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,876543,898334,294912,311296⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,898334,920125,294912,311296⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,876543,920125,311296,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,910950,966656,983040⟩ ⟨0,876543,920125,294912,311296⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,910950,920125,966656,983040⟩ ⟨0,876543,920125,294912,311296⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,876543,920125,311296,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,876543,920125,294912,327680⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,907509,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,40⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,938475,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,5⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,950272,958464⟩ ⟨0,907509,938475,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,10⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,958464,966656⟩ ⟨0,907509,938475,262144,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,922992,262144,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,0⟩ 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,922992,938475,262144,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-3⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,938475,278528,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,0⟩ ⟨23,-54⟩ ⟨64,6⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,938475,278528,294912⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR3 (t6_7_s_t_1) (.splitT2 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,262144,294912⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,907509,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨40,41⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,938475,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,262144,294912⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,876543,929300,262144,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,876543,929300,278528,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,876543,902921,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,8⟩ ⟨1,32⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,902921,929300,278528,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,876543,907509,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨44,43⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,938475,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,907509,262144,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨56,-32⟩ ⟨64,43⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,262144,294912⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,938475,262144,294912⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,876543,907509,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨11,-23⟩ ⟨64,-6⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,907509,938475,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,876543,938475,294912,327680⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,814611,894893,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,935034,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,29⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,894893,935034,278528,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,894893,935034,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨0,0⟩ ⟨48,-63⟩ ⟨128,18⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,935034,975175,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,4⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,966000,917504,933888⟩ ⟨0,935034,975175,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨37,53⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,966000,975175,917504,933888⟩ ⟨0,935034,975175,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,16⟩ ⟨2,64⟩ 9
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,966000,933888,950272⟩ ⟨0,935034,975175,262144,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨30,53⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,966000,975175,933888,950272⟩ ⟨0,935034,975175,262144,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨16,-36⟩ ⟨64,4⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,935034,955104,278528,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,-1⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,975175,278528,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitT3 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,935034,975175,262144,294912⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨35,35⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,935034,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨29,-43⟩ ⟨64,14⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,935034,955104,294912,311296⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨16,31⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,935034,955104,294912,311296⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨14,-25⟩ ⟨64,-4⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,975175,294912,311296⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨22,-27⟩ ⟨64,7⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,935034,975175,311296,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,975175,294912,327680⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,814611,894893,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,894893,935034,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,27⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_16 = true := combine6_splitR3 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-11,64⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,975175,262144,294912⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨60,37⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,950272,966656⟩ ⟨0,935034,966000,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,935034,955104,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,955104,975175,262144,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,935034,955104,262144,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-2⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,955104,975175,262144,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨34,43⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,935034,975175,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4))) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,935034,975175,262144,294912⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4))) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-55⟩ ⟨64,11⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,935034,955104,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-55⟩ ⟨64,-14⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,966000,966656,983040⟩ ⟨0,955104,975175,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-2⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,955104,975175,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨35,50⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,966000,966656,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,53⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR2 (.skip) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,935034,975175,262144,294912⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_4)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨51,39⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,935034,294912,327680⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-18⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,935034,956825,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-3⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,935034,956825,294912,311296⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨64,7⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,935034,956825,294912,311296⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨15,-38⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,935034,956825,294912,303104⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,935034,956825,303104,311296⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,966656,983040⟩ ⟨0,935034,956825,303104,311296⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (.splitT4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,975175,294912,311296⟩ t6_21 = true := combine6_splitT3 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (combine6_splitT4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨37,52⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,955104,294912,311296⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-7⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,955104,975175,294912,311296⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨18,-38⟩ ⟨64,2⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,955104,975175,294912,311296⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,975175,294912,311296⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-54⟩ ⟨64,-7⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,935034,956825,311296,319488⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,935034,956825,319488,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-50⟩ ⟨64,6⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,935034,956825,311296,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨58,50⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,935034,956825,311296,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨32,54⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,955104,311296,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-2⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,955104,975175,311296,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-2⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,955104,975175,311296,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,975175,311296,327680⟩ t6_23 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,12⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,894893,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,36⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,894893,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,894893,262144,327680⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,48⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,894893,916684,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,262144,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨10,-29⟩ ⟨64,-10⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,916684,938475,262144,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-18⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,894893,916684,278528,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-7⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,916684,938475,278528,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨64,-3⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,894893,938475,294912,311296⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,894893,916684,311296,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,916684,938475,311296,327680⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT4 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,894893,975175,262144,327680⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT4 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨4,17⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,894893,935034,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,947650,933888,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,29⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,947650,956825,933888,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT3 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_26 = true := combine6_splitR3 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨23,-30⟩ ⟨64,13⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,935034,956825,262144,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨22,-29⟩ ⟨64,3⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,935034,956825,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨22,-33⟩ ⟨64,10⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,947650,933888,950272⟩ ⟨0,935034,956825,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-2,64⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,947650,956825,933888,950272⟩ ⟨0,935034,956825,262144,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨18,-33⟩ ⟨64,1⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,935034,956825,278528,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,935034,975175,262144,294912⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨33,-43⟩ ⟨64,17⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,966000,917504,933888⟩ ⟨0,935034,975175,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨48,43⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,917504,933888⟩ ⟨0,935034,975175,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨59,46⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,966000,933888,950272⟩ ⟨0,935034,975175,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨128,-46⟩ ⟨75,79⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,933888,950272⟩ ⟨0,935034,975175,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitR3 (t6_28_s_t_2) (.splitR2 (.skip) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,935034,975175,262144,294912⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨62,49⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,947650,262144,278528⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,921271,278528,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-16⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,921271,947650,278528,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,947650,262144,294912⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,921271,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,-111⟩ ⟨128,10⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,921271,947650,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,921271,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨53,23⟩ ⟨-8,64⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,921271,947650,262144,278528⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,947650,262144,278528⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,950272,958464⟩ ⟨0,894893,921271,278528,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,950272,958464⟩ ⟨0,921271,947650,278528,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,958464,966656⟩ ⟨0,894893,921271,278528,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,3⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,958464,966656⟩ ⟨0,921271,947650,278528,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,950272,958464⟩ ⟨0,894893,921271,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-3⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,950272,958464⟩ ⟨0,921271,947650,278528,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,958464,966656⟩ ⟨0,894893,921271,278528,294912⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-3⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,958464,966656⟩ ⟨0,921271,947650,278528,294912⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,947650,278528,294912⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,947650,954203,950272,966656⟩ ⟨0,894893,924548,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨49,50⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,947650,954203,950272,966656⟩ ⟨0,924548,954203,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-6⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,947650,954203,950272,958464⟩ ⟨0,924548,954203,262144,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-4⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,947650,954203,958464,966656⟩ ⟨0,924548,954203,262144,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-111⟩ ⟨128,-6⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,947650,954203,950272,966656⟩ ⟨0,924548,954203,278528,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,894893,925859,262144,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨35,46⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,925859,956825,262144,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (.splitT4 (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4)))) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,894893,956825,262144,294912⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4)))) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,966656,983040⟩ ⟨0,894893,924548,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-50⟩ ⟨64,11⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,966656,983040⟩ ⟨0,924548,939375,262144,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨13,-38⟩ ⟨64,-7⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,966656,983040⟩ ⟨0,939375,954203,262144,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-13⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,966656,983040⟩ ⟨0,924548,939375,278528,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨16,-29⟩ ⟨64,-3⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,966656,983040⟩ ⟨0,939375,954203,278528,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,894893,956825,262144,294912⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,894893,921271,262144,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨-2,32⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,921271,947650,262144,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,894893,921271,262144,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,921271,934460,262144,270336⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨10,59⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,934460,947650,262144,270336⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,5⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,974848⟩ ⟨0,921271,947650,270336,278528⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,21⟩ ⟨-3,64⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,974848,983040⟩ ⟨0,921271,947650,270336,278528⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitT4 (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,894893,947650,262144,278528⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,966656,974848⟩ ⟨0,894893,921271,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,3⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,966656,974848⟩ ⟨0,921271,947650,278528,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,974848,983040⟩ ⟨0,894893,921271,278528,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨64,-19⟩ ⟨43,46⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,974848,983040⟩ ⟨0,921271,947650,278528,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,894893,947650,278528,294912⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,894893,921271,278528,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,921271,934460,278528,286720⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨23,-40⟩ ⟨64,6⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,934460,947650,278528,286720⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,921271,934460,286720,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,6⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,934460,947650,286720,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,894893,947650,278528,294912⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,966656,983040⟩ ⟨0,894893,925859,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,17⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨47,48⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,966656,983040⟩ ⟨0,925859,956825,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,966656,983040⟩ ⟨0,894893,956825,262144,294912⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,894893,935034,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-11,64⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,966000,950272,966656⟩ ⟨0,935034,975175,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,55⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,950272,958464⟩ ⟨0,935034,975175,262144,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-4,32⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,958464,966656⟩ ⟨0,935034,975175,262144,278528⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,935034,955104,278528,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨64,7⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,955104,975175,278528,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitR3 (t6_38_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,894893,975175,262144,294912⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨24,-44⟩ ⟨64,18⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,966000,966656,983040⟩ ⟨0,935034,975175,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨29,-49⟩ ⟨64,19⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,935034,975175,262144,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,935034,955104,278528,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,955104,975175,278528,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨26,-51⟩ ⟨64,16⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_39_s_t_2) (.splitT2 (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,894893,975175,262144,294912⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,894893,914963,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨21,-33⟩ ⟨64,6⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,914963,935034,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,-24⟩ ⟨64,3⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,894893,935034,311296,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨19,-31⟩ ⟨64,4⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,935034,955104,294912,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,975175,294912,311296⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,-24⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,955104,294912,311296⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨64,-9⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955104,975175,294912,311296⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,-10⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,935034,975175,311296,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (.splitT3 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6))) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,894893,975175,294912,327680⟩ t6_40 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6))) (t6_40_s_c_7))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,814611,867368,262144,327680⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,35⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,910950,917504,933888⟩ ⟨0,867368,920125,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,33⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,910950,920125,917504,933888⟩ ⟨0,867368,920125,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,28⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,910950,917504,933888⟩ ⟨0,867368,920125,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨45,37⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,910950,920125,917504,933888⟩ ⟨0,867368,920125,294912,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,917504,933888⟩ ⟨0,867368,920125,262144,327680⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,867368,893746,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,893746,906935,262144,270336⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,21⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,906935,920125,262144,270336⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,910950,933888,950272⟩ ⟨0,893746,920125,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-1⟩ ⟨64,-13⟩ ⟨35,39⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,910950,920125,933888,950272⟩ ⟨0,893746,920125,270336,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,910950,933888,950272⟩ ⟨0,867368,920125,278528,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,910950,920125,933888,950272⟩ ⟨0,867368,920125,278528,294912⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (.splitT4 (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,867368,920125,262144,294912⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,57⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,910950,933888,950272⟩ ⟨0,867368,920125,294912,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,910950,920125,933888,950272⟩ ⟨0,867368,893746,294912,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,910950,920125,933888,950272⟩ ⟨0,893746,920125,294912,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,867368,920125,294912,327680⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,814611,876543,262144,327680⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,907509,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨32,42⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,907509,938475,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨28,38⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,262144,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,-10⟩ ⟨27,35⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,262144,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,907509,294912,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨46,39⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,907509,938475,294912,327680⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,262144,327680⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,32⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,876543,929300,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,28⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,14⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,933888,942080⟩ ⟨0,876543,929300,262144,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,942080,950272⟩ ⟨0,876543,929300,262144,278528⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,933888,942080⟩ ⟨0,876543,929300,278528,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,942080,950272⟩ ⟨0,876543,929300,278528,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,933888,942080⟩ ⟨0,876543,929300,278528,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,942080,950272⟩ ⟨0,876543,929300,278528,294912⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,876543,938475,262144,294912⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,876543,907509,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨36,46⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,262144,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨32,37⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨64,-25⟩ ⟨41,46⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,262144,278528⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨48,40⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,278528,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨34,47⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,262144,278528⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨30,42⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,278528,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,876543,938475,262144,294912⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨34,32⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,938475,294912,327680⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,814611,867368,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,910950,950272,966656⟩ ⟨0,867368,920125,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,35⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,910950,920125,950272,966656⟩ ⟨0,867368,920125,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,910950,966656,983040⟩ ⟨0,867368,920125,262144,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,910950,920125,966656,983040⟩ ⟨0,867368,920125,262144,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,867368,893746,294912,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,893746,920125,294912,311296⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,893746,920125,311296,327680⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR4 (t6_50_s_t_5) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,814611,938475,262144,327680⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,814611,876543,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,876543,907509,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨45,46⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,907509,938475,262144,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨55,30⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,907509,294912,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-4⟩ ⟨55,-30⟩ ⟨64,37⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,294912,311296⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-3⟩ ⟨64,3⟩ ⟨24,53⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,311296,327680⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT3 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6)))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,814611,938475,262144,327680⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT3 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨16,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,814611,867368,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,867368,893746,262144,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨-6,-6⟩ ⟨26,-47⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,893746,920125,262144,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,867368,893746,278528,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-2⟩ ⟨64,-17⟩ ⟨45,46⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,893746,920125,278528,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,867368,893746,294912,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,893746,920125,294912,311296⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,893746,920125,311296,327680⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (.splitT4 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitR4 (t6_52_s_t_5) (.splitT4 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,814611,938475,262144,327680⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitR4 (t6_52_s_c_5) (combine6_splitT4 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,814611,876543,262144,327680⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,907509,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,-14⟩ ⟨32,32⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,917504,925696⟩ ⟨0,907509,929300,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,925696,933888⟩ ⟨0,907509,929300,262144,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-10⟩ ⟨64,-20⟩ ⟨38,31⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,262144,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,-19⟩ ⟨38,36⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,907509,938475,262144,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨64,-26⟩ ⟨49,37⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,907509,938475,278528,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨28,26⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,294912,327680⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (.splitT2 (.splitR3 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)))) (t6_54_s_t_6)
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,262144,327680⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)))) (t6_54_s_c_6)
private def t6_55 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,907509,262144,294912⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,63⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,907509,929300,262144,278528⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨50,40⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,907509,929300,278528,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,907509,929300,262144,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,907509,938475,262144,294912⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨64,-11⟩ ⟨24,28⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,28⟩ ⟨0,-1⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,262144,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,28⟩ ⟨0,-2⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,30⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,262144,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,28⟩ ⟨0,-2⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,262144,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,-23⟩ ⟨43,33⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,278528,294912⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,262144,294912⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))) (t6_57_s_c_5))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-13⟩ ⟨128,-26⟩ ⟨66,54⟩ 8
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,938475,294912,327680⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨16,0⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,814611,867368,262144,327680⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,867368,893746,262144,278528⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,910950,950272,966656⟩ ⟨0,893746,920125,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,910950,920125,950272,966656⟩ ⟨0,893746,920125,262144,278528⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,867368,893746,262144,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,893746,920125,262144,270336⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,893746,920125,262144,270336⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,893746,906935,270336,278528⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨5,17⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,906935,920125,270336,278528⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitT4 (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,867368,920125,262144,278528⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,32⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,910950,950272,966656⟩ ⟨0,867368,920125,278528,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,910950,920125,950272,966656⟩ ⟨0,867368,920125,278528,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,867368,893746,278528,294912⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,910950,966656,983040⟩ ⟨0,893746,920125,278528,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,910950,920125,966656,983040⟩ ⟨0,893746,920125,278528,294912⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,867368,920125,278528,294912⟩ t6_61 = true := combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,867368,893746,294912,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,893746,920125,294912,327680⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,867368,920125,294912,327680⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,814611,876543,262144,327680⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,876543,907509,262144,294912⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,929300,262144,278528⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-7⟩ ⟨64,-25⟩ ⟨43,31⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,929300,278528,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,929300,262144,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,938475,262144,294912⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,17⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨9,30⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,938475,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,29⟩ ⟨0,-1⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,929300,938475,950272,958464⟩ ⟨0,907509,938475,262144,278528⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,929300,938475,950272,958464⟩ ⟨0,907509,938475,262144,278528⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-2⟩ ⟨64,-15⟩ ⟨28,37⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,950272,958464⟩ ⟨0,907509,938475,278528,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,30⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,929300,938475,958464,966656⟩ ⟨0,907509,938475,262144,278528⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,929300,938475,958464,966656⟩ ⟨0,907509,938475,262144,278528⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨26,44⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,958464,966656⟩ ⟨0,907509,938475,278528,294912⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (t6_66_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3)) (.splitT4 (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,938475,262144,294912⟩ t6_66 = true := combine6_splitT2 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,966656,974848⟩ ⟨0,907509,929300,262144,294912⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,974848,983040⟩ ⟨0,907509,929300,262144,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,30⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,907509,929300,262144,294912⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,30⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,938475,262144,294912⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (t6_67_s_t_3)
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,262144,294912⟩ t6_67 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (t6_67_s_c_3)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-2⟩ ⟨64,-22⟩ ⟨37,30⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,294912,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨64,-27⟩ ⟨41,28⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,938475,294912,327680⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,876543,938475,294912,327680⟩ t6_68 = true := combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,814611,894893,262144,327680⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨30,26⟩ 5
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,5⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,917504,933888⟩ ⟨0,935034,955104,262144,278528⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,917504,933888⟩ ⟨0,935034,955104,262144,278528⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨30,53⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,917504,933888⟩ ⟨0,935034,955104,262144,278528⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨29,50⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,917504,933888⟩ ⟨0,935034,955104,262144,278528⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,1⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,935034,955104,262144,278528⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨43,41⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,935034,955104,262144,278528⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)) (t6_71_s_t_5)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,935034,955104,262144,278528⟩ t6_71 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)) (t6_71_s_c_5)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,-1⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,965139,262144,270336⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨15,-28⟩ ⟨64,-3⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965139,975175,262144,270336⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,20⟩ ⟨-7,64⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,965139,262144,270336⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨22,-30⟩ ⟨64,7⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965139,975175,262144,270336⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨22,-29⟩ ⟨64,7⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,965139,270336,278528⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨14,-27⟩ ⟨64,-4⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965139,975175,270336,278528⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨16,-35⟩ ⟨64,-2⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,965139,270336,278528⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨15,-29⟩ ⟨64,-5⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,965139,975175,270336,278528⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR2 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,975175,262144,278528⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨19,-43⟩ ⟨64,6⟩ 6
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,935034,955104,278528,294912⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨21,-38⟩ ⟨64,7⟩ 5
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,955104,975175,278528,294912⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-14⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,955104,965139,278528,286720⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨64,2⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,965139,975175,278528,286720⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-55⟩ ⟨64,14⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,955104,975175,278528,286720⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,57⟩ 9
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,955104,975175,278528,286720⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,955104,965139,286720,294912⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-46⟩ ⟨64,-3⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,965139,975175,286720,294912⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨30,-53⟩ ⟨64,11⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,955104,975175,286720,294912⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,55⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,955104,975175,286720,294912⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,955104,975175,278528,294912⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-41⟩ ⟨52,35⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,894893,956825,294912,327680⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨49,30⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,894893,956825,294912,327680⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,894893,925859,294912,327680⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨32,-10⟩ ⟨22,16⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,925859,956825,294912,327680⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,894893,935034,294912,327680⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨47,29⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,935034,975175,294912,327680⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,894893,935034,294912,327680⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-47⟩ ⟨58,35⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,935034,975175,294912,327680⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitT3 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitT3 (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,975175,294912,327680⟩ t6_76 = true := combine6_splitR3 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,814611,894893,262144,327680⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,894893,925859,262144,294912⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨41,37⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,925859,956825,262144,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨5,27⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,925859,956825,262144,294912⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-1⟩ ⟨64,-21⟩ ⟨43,40⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,950272,958464⟩ ⟨0,925859,956825,262144,278528⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨53,40⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,950272,958464⟩ ⟨0,925859,956825,278528,294912⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨10,54⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,958464,966656⟩ ⟨0,925859,956825,262144,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (.splitT3 (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,925859,956825,262144,294912⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨46,40⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,925859,956825,262144,278528⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨26,45⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,925859,956825,262144,278528⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,52⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,925859,956825,262144,278528⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-4⟩ ⟨64,-20⟩ ⟨36,35⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,925859,956825,262144,278528⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨33,41⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,925859,941342,278528,294912⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨32,50⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,941342,956825,278528,294912⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨64,-21⟩ ⟨35,44⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,941342,956825,278528,294912⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR4 (t6_80_s_t_4) (.splitR3 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,925859,956825,262144,294912⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR4 (t6_80_s_c_4) (combine6_splitR3 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨41,40⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,925859,956825,262144,294912⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨10,54⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,966656,983040⟩ ⟨0,925859,956825,262144,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,925859,956825,262144,294912⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨26,37⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,925859,956825,262144,278528⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨21,46⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,966656,974848⟩ ⟨0,925859,956825,262144,278528⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,46⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,974848,983040⟩ ⟨0,925859,956825,262144,278528⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨64,-15⟩ ⟨34,33⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,925859,941342,262144,278528⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-52⟩ ⟨64,10⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,941342,956825,262144,278528⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨30,41⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,925859,956825,278528,294912⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨64,-21⟩ ⟨40,32⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,966656,983040⟩ ⟨0,925859,956825,278528,294912⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitR3 (t6_82_s_t_5) (t6_82_s_t_6))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,925859,956825,262144,294912⟩ t6_82 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitR3 (t6_82_s_c_5) (t6_82_s_c_6))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,894893,925859,294912,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨11,54⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,925859,956825,294912,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,894893,956825,294912,327680⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,-16⟩ ⟨25,20⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,955104,262144,278528⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,965139,262144,270336⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-49⟩ ⟨64,-3⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,965139,975175,262144,270336⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,5⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,965139,262144,270336⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,965139,975175,262144,270336⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,975175,262144,270336⟩ t6_86 = true := combine6_splitR2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,2⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,955104,975175,270336,278528⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,955104,965139,270336,278528⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-14⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,965139,975175,270336,278528⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,6⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,965139,270336,278528⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,965139,975175,270336,278528⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,975175,270336,278528⟩ t6_87 = true := combine6_splitR2 (combine6_splitT3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨34,37⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,950272,966656⟩ ⟨0,935034,975175,278528,294912⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,53⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,935034,975175,278528,294912⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨25,46⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,935034,955104,278528,294912⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,950272,966656⟩ ⟨0,955104,975175,278528,286720⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨27,55⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,955104,975175,278528,286720⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,950272,966656⟩ ⟨0,955104,975175,286720,294912⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨29,55⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,955104,975175,286720,294912⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (.splitT4 (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitR3 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,935034,975175,278528,294912⟩ t6_88 = true := combine6_splitR2 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitR3 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨13,25⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,935034,955104,278528,294912⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-111⟩ ⟨128,5⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,966656,983040⟩ ⟨0,955104,975175,278528,294912⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨37,-54⟩ ⟨64,18⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,955104,975175,278528,294912⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,-19⟩ ⟨33,33⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,966656,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨35,32⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_89 = true := combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,894893,935034,294912,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-44⟩ ⟨54,34⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,935034,975175,294912,327680⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,894893,935034,294912,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,-18⟩ ⟨25,16⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,935034,975175,294912,327680⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,894893,975175,294912,327680⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,814611,876543,262144,327680⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Combo ⟨-20,38⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨10,27⟩ 6
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,907509,262144,294912⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨16,-33⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,907509,922992,262144,270336⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,6⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,907509,922992,270336,278528⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,36⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨2,22⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,907509,922992,262144,278528⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨0,0⟩ ⟨59,18⟩ ⟨9,64⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,907509,922992,262144,278528⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,907509,922992,262144,278528⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨18,-22⟩ ⟨64,9⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,922992,938475,262144,270336⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,922992,938475,262144,270336⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-3⟩ ⟨18,-23⟩ ⟨64,3⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,922992,938475,262144,270336⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-3⟩ ⟨15,-24⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,922992,938475,262144,270336⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,922992,938475,262144,270336⟩ t6_94 = true := combine6_splitR2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨12,-20⟩ ⟨64,5⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,922992,938475,270336,278528⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-13⟩ ⟨32,8⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,922992,938475,270336,278528⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨13,-30⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,922992,930733,270336,278528⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,922992,930733,270336,278528⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨17,-21⟩ ⟨64,10⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,930733,938475,270336,278528⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (.splitR4 (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3)) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,922992,938475,270336,278528⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (combine6_splitR4 (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3)) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,15⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,907509,922992,278528,294912⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨15,-21⟩ ⟨64,8⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,922992,938475,278528,286720⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨12,-19⟩ ⟨64,-1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,922992,938475,286720,294912⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,907509,938475,278528,294912⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨16,2⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,907509,294912,311296⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,907509,311296,327680⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,907509,922992,294912,311296⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,922992,938475,294912,311296⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨64,-12⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,907509,938475,311296,327680⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,938475,294912,327680⟩ t6_97 = true := combine6_splitR4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,814611,894893,262144,327680⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,30⟩ ⟨0,-1⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,894893,935034,262144,294912⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_99 = true := combine6_splitR3 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-8⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,917504,933888⟩ ⟨0,935034,956825,262144,278528⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,6⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,917504,933888⟩ ⟨0,935034,956825,262144,278528⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-25⟩ ⟨32,2⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,933888,950272⟩ ⟨0,935034,956825,262144,270336⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-5,64⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,933888,950272⟩ ⟨0,935034,956825,262144,270336⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-13⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,933888,950272⟩ ⟨0,935034,956825,270336,278528⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-2⟩ 8
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,933888,950272⟩ ⟨0,935034,956825,270336,278528⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitR3 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,935034,975175,262144,278528⟩ t6_100 = true := combine6_splitT3 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitR3 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,935034,955104,262144,278528⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,12⟩ ⟨2,64⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,955104,975175,262144,270336⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨15,-38⟩ ⟨64,-4⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,955104,975175,270336,278528⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,46⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,935034,955104,262144,278528⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-54⟩ ⟨64,-11⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,933888,950272⟩ ⟨0,955104,975175,262144,270336⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-2⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,933888,950272⟩ ⟨0,955104,975175,262144,270336⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-7,64⟩ 8
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,955104,975175,270336,278528⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT4 (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,935034,975175,262144,278528⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-6⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,935034,955104,278528,294912⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨15,-27⟩ ⟨64,-3⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,955104,975175,278528,294912⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,935034,975175,278528,294912⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-19⟩ ⟨36,34⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,935034,294912,327680⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨64,-16⟩ ⟨53,41⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,935034,975175,294912,327680⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨44,32⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,935034,975175,294912,327680⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,-13⟩ ⟨35,38⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,935034,975175,294912,327680⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,975175,294912,327680⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,894893,925859,262144,294912⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-8⟩ ⟨64,-17⟩ ⟨31,34⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,925859,956825,262144,294912⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (t6_104_s_t_1)
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,917504,950272⟩ ⟨0,894893,975175,262144,294912⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,894893,935034,262144,294912⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨30,51⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,956825,966000,917504,933888⟩ ⟨0,935034,975175,262144,278528⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-5⟩ ⟨64,-1⟩ ⟨20,34⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,966000,975175,917504,933888⟩ ⟨0,935034,975175,262144,278528⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨28,50⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,935034,955104,278528,294912⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,7⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,955104,975175,278528,294912⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨16,28⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,956825,966000,917504,933888⟩ ⟨0,935034,975175,262144,294912⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨128,-22⟩ ⟨43,79⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,966000,975175,917504,933888⟩ ⟨0,935034,975175,262144,278528⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,-12⟩ ⟨24,29⟩ 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,966000,975175,917504,933888⟩ ⟨0,935034,975175,278528,294912⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4))) (.splitR3 (t6_105_s_t_5) (.splitT4 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,917504,933888⟩ ⟨0,894893,975175,262144,294912⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4))) (combine6_splitR3 (t6_105_s_c_5) (combine6_splitT4 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,38⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,935034,955104,262144,278528⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨26,-55⟩ ⟨64,6⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,955104,975175,262144,278528⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-17⟩ ⟨27,43⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,933888,950272⟩ ⟨0,935034,975175,278528,294912⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-2⟩ ⟨64,-17⟩ ⟨24,41⟩ 8
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,933888,950272⟩ ⟨0,935034,975175,278528,294912⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT4 (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,933888,950272⟩ ⟨0,894893,975175,262144,294912⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,894893,935034,262144,294912⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨15,49⟩ 9
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,935034,975175,262144,294912⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,894893,975175,262144,294912⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-6⟩ ⟨64,-10⟩ ⟨25,25⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,935034,294912,327680⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨23,29⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,917504,933888⟩ ⟨0,935034,956825,294912,327680⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-16⟩ ⟨128,-32⟩ ⟨80,69⟩ 8
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,933888,950272⟩ ⟨0,935034,956825,294912,327680⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨128,-46⟩ ⟨64,79⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,935034,975175,294912,327680⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,-20⟩ ⟨32,35⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,917504,950272⟩ ⟨0,935034,975175,294912,327680⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR3 (.splitT3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,894893,975175,294912,327680⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,814611,894893,262144,327680⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .leaf3Combo ⟨-12,30⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨25,-44⟩ ⟨64,10⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,945929,262144,270336⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨13,-26⟩ ⟨64,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,945929,956825,262144,270336⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-46⟩ ⟨64,11⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,945929,270336,278528⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨26,-30⟩ ⟨64,20⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,945929,956825,270336,278528⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨32,55⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,955104,262144,278528⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨21,-36⟩ ⟨64,13⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,975175,262144,270336⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨22,-36⟩ ⟨64,13⟩ 4
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,975175,270336,278528⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR4 (t6_111_s_t_4) (.splitT4 (t6_111_s_t_5) (t6_111_s_t_6)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,975175,262144,278528⟩ t6_111 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR4 (t6_111_s_c_4) (combine6_splitT4 (t6_111_s_c_5) (t6_111_s_c_6)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,5⟩ 8
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,955104,278528,294912⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨23,-26⟩ ⟨64,10⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955104,975175,278528,294912⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨64,-19⟩ ⟨35,32⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,935034,294912,327680⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨14,-33⟩ ⟨64,-4⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,956825,294912,303104⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨17,-37⟩ ⟨64,5⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,956825,303104,311296⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨57,-43⟩ ⟨64,41⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,975175,294912,311296⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-4,0⟩ ⟨21,-44⟩ ⟨64,-9⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,975175,311296,327680⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitT4 (.splitR3 (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3)) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,975175,294912,327680⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3)) (t6_113_s_c_4))
private def t6_114 : Polar6DTree := .leaf3Combo ⟨-26,63⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨12,-15⟩ ⟨32,8⟩ 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,945929,262144,270336⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨18,-28⟩ ⟨64,10⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,945929,956825,262144,270336⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨16,-31⟩ ⟨64,7⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,956825,270336,278528⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨19,-31⟩ ⟨64,10⟩ 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,956825,278528,286720⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨13,-33⟩ ⟨64,-3⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,956825,286720,294912⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (t6_115_s_t_2)) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,975175,262144,294912⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (t6_115_s_c_2)) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨21,-50⟩ ⟨64,5⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,955104,262144,278528⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,5⟩ 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,965139,262144,270336⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,2⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,965139,975175,262144,270336⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨18,-36⟩ ⟨64,13⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,955104,975175,270336,278528⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT4 (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2)) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,975175,262144,278528⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2)) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,55⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,935034,955104,278528,294912⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-11⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,950272,966656⟩ ⟨0,955104,975175,278528,294912⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,9⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,950272,966656⟩ ⟨0,955104,975175,278528,294912⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨24,55⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,935034,955104,278528,294912⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨56,23⟩ ⟨-4,64⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,955104,975175,278528,294912⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR4 (t6_117_s_t_0) (.splitR3 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_117 = true := combine6_splitT3 (combine6_splitR4 (t6_117_s_c_0) (combine6_splitR3 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-18⟩ ⟨30,32⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,935034,294912,327680⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨34,23⟩ ⟨-15,64⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,975175,294912,311296⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,3⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,955104,311296,327680⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨32,-5⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,955104,975175,311296,327680⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3)))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,975175,294912,327680⟩ t6_118 = true := combine6_splitR4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,921271,262144,278528⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨39,49⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,921271,947650,262144,278528⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,17⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨9,30⟩ 8
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,950272,966656⟩ ⟨0,894893,947650,278528,294912⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨16,22⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,950272,966656⟩ ⟨0,894893,956825,262144,294912⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,894893,925859,262144,294912⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,-18⟩ ⟨36,31⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,966656,983040⟩ ⟨0,925859,956825,262144,294912⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,-21⟩ ⟨33,32⟩ 5
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,966656,983040⟩ ⟨0,925859,956825,262144,294912⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitR4 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)) (t6_119_s_t_3)) (.splitR4 (t6_119_s_t_4) (.splitR3 (t6_119_s_t_5) (t6_119_s_t_6)))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,894893,975175,262144,294912⟩ t6_119 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)) (t6_119_s_c_3)) (combine6_splitR4 (t6_119_s_c_4) (combine6_splitR3 (t6_119_s_c_5) (t6_119_s_c_6)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,894893,935034,262144,294912⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,52⟩ 8
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,935034,975175,262144,294912⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨24,39⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,935034,955104,262144,278528⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-6,64⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,955104,975175,262144,270336⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-2,64⟩ 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,955104,975175,270336,278528⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,-14⟩ ⟨25,35⟩ 6
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,966656,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨48,30⟩ ⟨-9,64⟩ 4
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,935034,975175,278528,294912⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR4 (t6_120_s_t_2) (.splitT4 (.splitR4 (t6_120_s_t_3) (.splitT4 (t6_120_s_t_4) (t6_120_s_t_5))) (.splitR3 (t6_120_s_t_6) (t6_120_s_t_7))))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,894893,975175,262144,294912⟩ t6_120 = true := combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR4 (t6_120_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_120_s_c_3) (combine6_splitT4 (t6_120_s_c_4) (t6_120_s_c_5))) (combine6_splitR3 (t6_120_s_c_6) (t6_120_s_c_7))))
private def t6_121 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨64,-20⟩ ⟨35,28⟩ 4
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,894893,935034,294912,327680⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-10⟩ ⟨64,-20⟩ ⟨49,38⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,975175,294912,311296⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨23,53⟩ 8
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,955104,294912,311296⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,955104,975175,294912,303104⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,955104,975175,303104,311296⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨43,46⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,966656,983040⟩ ⟨0,955104,975175,294912,311296⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-8⟩ ⟨26,44⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,966656,983040⟩ ⟨0,955104,975175,294912,311296⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨64,-27⟩ ⟨48,46⟩ 8
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,956825,950272,983040⟩ ⟨0,935034,975175,311296,327680⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨64,-21⟩ ⟨36,41⟩ 6
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,975175,311296,327680⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR3 (t6_122_s_t_0) (.splitR4 (t6_122_s_t_1) (.splitT3 (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3)) (.splitR3 (t6_122_s_t_4) (t6_122_s_t_5))))) (.splitR3 (t6_122_s_t_6) (t6_122_s_t_7))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,935034,975175,294912,327680⟩ t6_122 = true := combine6_splitT4 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitR4 (t6_122_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3)) (combine6_splitR3 (t6_122_s_c_4) (t6_122_s_c_5))))) (combine6_splitR3 (t6_122_s_c_6) (t6_122_s_c_7))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,894893,925859,262144,294912⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-28⟩ ⟨42,37⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,925859,956825,262144,294912⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,-16⟩ ⟨29,25⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,894893,956825,294912,327680⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1)) (t6_123_s_t_2)
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,950272,966656⟩ ⟨0,894893,956825,262144,327680⟩ t6_123 = true := combine6_splitT4 (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)) (t6_123_s_c_2)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,894893,925859,262144,294912⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-31⟩ ⟨42,37⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,925859,956825,262144,294912⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,894893,925859,294912,327680⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨21,46⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,925859,941342,294912,311296⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨47,50⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,941342,956825,294912,311296⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-3⟩ ⟨128,8⟩ ⟨39,102⟩ 7
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,925859,956825,311296,327680⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitR4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitR4 (t6_124_s_t_2) (.splitT4 (.splitR4 (t6_124_s_t_3) (t6_124_s_t_4)) (t6_124_s_t_5)))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,966656,983040⟩ ⟨0,894893,956825,262144,327680⟩ t6_124 = true := combine6_splitT4 (combine6_splitR4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitR4 (t6_124_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_124_s_c_3) (t6_124_s_c_4)) (t6_124_s_c_5)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,894893,935034,262144,294912⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨11,53⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,950272,966656⟩ ⟨0,935034,975175,262144,294912⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,894893,935034,262144,294912⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,22⟩ ⟨0,0⟩ ⟨128,35⟩ ⟨22,109⟩ 8
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,966656,983040⟩ ⟨0,935034,975175,262144,294912⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,894893,935034,294912,327680⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨39,27⟩ ⟨-9,64⟩ 5
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,935034,975175,294912,327680⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR4 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitR4 (t6_125_s_t_4) (t6_125_s_t_5))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,950272,983040⟩ ⟨0,894893,975175,262144,327680⟩ t6_125 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR4 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitR4 (t6_125_s_c_4) (t6_125_s_c_5))

def s2_tree_1982 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR3 (.splitT3 (t6_0) (.splitR4 (t6_1) (.splitR3 (.splitT3 (.splitT4 (t6_2) (.splitR2 (t6_3) (t6_4))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (.splitT3 (.splitR2 (t6_7) (t6_8)) (t6_9)) (t6_10))))) (.splitT3 (.splitR4 (t6_11) (.splitT4 (.splitR4 (t6_12) (t6_13)) (t6_14))) (.splitR4 (t6_15) (.splitT4 (.splitR4 (t6_16) (.splitR3 (t6_17) (.splitT3 (t6_18) (t6_19)))) (.splitR4 (t6_20) (.splitT4 (.splitR3 (t6_21) (t6_22)) (t6_23))))))) (.splitR4 (t6_24) (.splitR3 (t6_25) (.splitT4 (.splitT3 (.splitR4 (t6_26) (.splitR3 (t6_27) (t6_28))) (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_29) (.splitT4 (t6_30) (t6_31))) (t6_32)) (.splitR2 (t6_33) (.splitR3 (.splitT4 (t6_34) (.splitT2 (t6_35) (t6_36))) (t6_37)))) (.splitT3 (t6_38) (t6_39)))) (t6_40))))) (.splitT2 (.splitR3 (.splitR2 (.splitT3 (.splitR3 (.splitR4 (t6_41) (.splitT3 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitR4 (t6_45) (.splitT3 (t6_46) (.splitT4 (.splitR3 (t6_47) (t6_48)) (t6_49))))) (.splitR3 (t6_50) (t6_51))) (.splitT3 (.splitR3 (t6_52) (.splitR4 (t6_53) (.splitT3 (t6_54) (.splitT4 (.splitR4 (t6_55) (.splitR3 (t6_56) (t6_57))) (t6_58))))) (.splitR3 (.splitR4 (t6_59) (.splitT4 (.splitT4 (t6_60) (t6_61)) (t6_62))) (.splitR4 (t6_63) (.splitT4 (.splitR4 (t6_64) (.splitT3 (.splitR3 (t6_65) (t6_66)) (t6_67))) (t6_68)))))) (.splitT3 (.splitR4 (t6_69) (.splitT4 (.splitR4 (t6_70) (.splitT4 (.splitR4 (t6_71) (t6_72)) (.splitR4 (t6_73) (.splitR3 (t6_74) (t6_75))))) (t6_76))) (.splitR4 (t6_77) (.splitR3 (.splitT4 (.splitR4 (t6_78) (.splitT3 (.splitR2 (t6_79) (t6_80)) (.splitR2 (t6_81) (t6_82)))) (t6_83)) (.splitT4 (.splitR4 (t6_84) (.splitT4 (.splitR4 (t6_85) (.splitT4 (t6_86) (t6_87))) (.splitT3 (t6_88) (t6_89)))) (t6_90)))))) (.splitR3 (.splitR4 (t6_91) (.splitT4 (.splitR4 (t6_92) (.splitT4 (.splitR4 (t6_93) (.splitT4 (t6_94) (t6_95))) (t6_96))) (t6_97))) (.splitT3 (.splitR4 (t6_98) (.splitR2 (.splitT4 (.splitR4 (t6_99) (.splitT4 (.splitR3 (t6_100) (t6_101)) (t6_102))) (t6_103)) (.splitT4 (.splitR3 (t6_104) (.splitT2 (.splitT3 (t6_105) (t6_106)) (t6_107))) (t6_108)))) (.splitR4 (t6_109) (.splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_110) (.splitT4 (t6_111) (t6_112))) (t6_113)) (.splitT4 (.splitR4 (t6_114) (.splitR3 (t6_115) (.splitT4 (t6_116) (t6_117)))) (t6_118))) (.splitT2 (.splitT4 (.splitR3 (t6_119) (t6_120)) (.splitR4 (t6_121) (t6_122))) (.splitR3 (.splitT3 (t6_123) (t6_124)) (t6_125))))))))

theorem s2_cert_1982 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,975175,262144,327680⟩ s2_tree_1982 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_7) (c6_8)) (c6_9)) (c6_10))))) (combine6_splitT3 (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))) (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR3 (c6_21) (c6_22)) (c6_23))))))) (combine6_splitR4 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_26) (combine6_splitR3 (c6_27) (c6_28))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (c6_32)) (combine6_splitR2 (c6_33) (combine6_splitR3 (combine6_splitT4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (c6_37)))) (combine6_splitT3 (c6_38) (c6_39)))) (c6_40))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_41) (combine6_splitT3 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitR4 (c6_45) (combine6_splitT3 (c6_46) (combine6_splitT4 (combine6_splitR3 (c6_47) (c6_48)) (c6_49))))) (combine6_splitR3 (c6_50) (c6_51))) (combine6_splitT3 (combine6_splitR3 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitT3 (c6_54) (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitR3 (c6_56) (c6_57))) (c6_58))))) (combine6_splitR3 (combine6_splitR4 (c6_59) (combine6_splitT4 (combine6_splitT4 (c6_60) (c6_61)) (c6_62))) (combine6_splitR4 (c6_63) (combine6_splitT4 (combine6_splitR4 (c6_64) (combine6_splitT3 (combine6_splitR3 (c6_65) (c6_66)) (c6_67))) (c6_68)))))) (combine6_splitT3 (combine6_splitR4 (c6_69) (combine6_splitT4 (combine6_splitR4 (c6_70) (combine6_splitT4 (combine6_splitR4 (c6_71) (c6_72)) (combine6_splitR4 (c6_73) (combine6_splitR3 (c6_74) (c6_75))))) (c6_76))) (combine6_splitR4 (c6_77) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_78) (combine6_splitT3 (combine6_splitR2 (c6_79) (c6_80)) (combine6_splitR2 (c6_81) (c6_82)))) (c6_83)) (combine6_splitT4 (combine6_splitR4 (c6_84) (combine6_splitT4 (combine6_splitR4 (c6_85) (combine6_splitT4 (c6_86) (c6_87))) (combine6_splitT3 (c6_88) (c6_89)))) (c6_90)))))) (combine6_splitR3 (combine6_splitR4 (c6_91) (combine6_splitT4 (combine6_splitR4 (c6_92) (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitT4 (c6_94) (c6_95))) (c6_96))) (c6_97))) (combine6_splitT3 (combine6_splitR4 (c6_98) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_99) (combine6_splitT4 (combine6_splitR3 (c6_100) (c6_101)) (c6_102))) (c6_103)) (combine6_splitT4 (combine6_splitR3 (c6_104) (combine6_splitT2 (combine6_splitT3 (c6_105) (c6_106)) (c6_107))) (c6_108)))) (combine6_splitR4 (c6_109) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_110) (combine6_splitT4 (c6_111) (c6_112))) (c6_113)) (combine6_splitT4 (combine6_splitR4 (c6_114) (combine6_splitR3 (c6_115) (combine6_splitT4 (c6_116) (c6_117)))) (c6_118))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_119) (c6_120)) (combine6_splitR4 (c6_121) (c6_122))) (combine6_splitR3 (combine6_splitT3 (c6_123) (c6_124)) (c6_125))))))))

end DualSmale
