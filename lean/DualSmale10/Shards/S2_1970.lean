import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,814611,876543,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,13⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,876543,920125,196608,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,876543,920125,196608,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,876543,938475,196608,262144⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2 : Polar6DTree := .leaf3Combo ⟨58,19⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,876543,938475,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨-9,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,41⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,876543,907509,229376,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,907509,938475,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,22⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,229376,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,245760,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,43⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,907509,938475,229376,245760⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,907509,938475,245760,262144⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT2 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT3 (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,45⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,876543,907509,229376,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,44⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,245760,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,46⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,245760⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,20⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,245760,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (.splitT2 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_5 = true := combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨31,3⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,938475,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,876543,938475,196608,229376⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,876543,907509,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨46,7⟩ ⟨-1,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,229376,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,922992,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-52⟩ ⟨64,-4⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,922992,938475,245760,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-18,47⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,1⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨-11,46⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,876543,907509,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,23⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,41⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,245760,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,4⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,229376,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,41⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨49,15⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨2,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,245760⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,922992,245760,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-48⟩ ⟨64,11⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,922992,938475,245760,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨0,0⟩ ⟨61,27⟩ ⟨-16,64⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,245760,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (.splitT3 (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6)) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6)) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,876543,920125,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨4,-64⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,876543,920125,229376,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,876543,920125,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,876543,938475,196608,262144⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,13⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,876543,938475,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,44⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,876543,938475,196608,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,196608,229376⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,39⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,876543,907509,229376,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,42⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,229376,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,245760,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,229376,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,245760,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,907509,938475,229376,245760⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,907509,938475,245760,262144⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT2 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT3 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,876543,907509,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,229376,245760⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,32⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,229376,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,907509,938475,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT2 (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,876543,938475,229376,262144⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,907509,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨52,17⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,907509,938475,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,938475,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,938475,196608,229376⟩ t6_16 = true := combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,41⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,876543,907509,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,43⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,245760,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,876543,907509,229376,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,32⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT2 (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,876543,938475,229376,262144⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-29,111⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,876543,938475,196608,229376⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,876543,907509,229376,262144⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,45⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,907509,938475,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,71⟩ ⟨0,-9⟩ ⟨128,-19⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,907509,938475,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,229376,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,907509,938475,245760,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,907509,938475,229376,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,907509,938475,245760,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨0,-2⟩ ⟨32,4⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,907509,938475,229376,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitT2 (.splitT3 (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6))) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,907509,938475,229376,262144⟩ t6_21 = true := combine6_splitR2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6))) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨2,11⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,45⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,39⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,41⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT2 (.splitT4 (t6_22_s_t_1) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_1) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,53⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,907509,938475,229376,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,907509,938475,245760,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-14,34⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,907509,938475,245760,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,907509,938475,229376,262144⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,876543,920125,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,876543,920125,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,876543,938475,196608,262144⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25 : Polar6DTree := .leaf3Combo ⟨14,5⟩ ⟨0,0⟩ ⟨3,-16⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,196608,229376⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,43⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,876543,938475,229376,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,876543,938475,229376,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,229376,262144⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,907509,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,45⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,929300,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,38⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,11⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,929300,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,938475,229376,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,938475,245760,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,37⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,950272,958464⟩ ⟨0,907509,938475,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,38⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,958464,966656⟩ ⟨0,907509,938475,229376,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT2 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT3 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,229376,262144⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT3 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-18,57⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,938475,196608,229376⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,907509,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,63⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,938475,229376,262144⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,907509,229376,262144⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,42⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,3⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,59⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,938475,229376,245760⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,966656,974848⟩ ⟨0,907509,938475,245760,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,974848,983040⟩ ⟨0,907509,938475,245760,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨6,60⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,966656,974848⟩ ⟨0,907509,938475,229376,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨6,64⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,974848,983040⟩ ⟨0,907509,938475,229376,245760⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,922992,245760,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-8,64⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,922992,938475,245760,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT2 (.splitT4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,907509,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,922992,229376,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,922992,938475,229376,245760⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,4⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,922992,245760,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨18,-33⟩ ⟨64,-1⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,922992,938475,245760,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,36⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨1,20⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,876543,938475,229376,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,876543,938475,229376,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitR2 (.splitR4 (t6_32_s_t_1) (.splitT4 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,876543,938475,196608,262144⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,938475,196608,229376⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,45⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,19⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,876543,938475,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,876543,938475,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,907509,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,38⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨1,21⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-23,39⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,20⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,938475,229376,245760⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,922992,245760,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨59,64⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,922992,938475,245760,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,58⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (.splitT2 (.splitT4 (t6_34_s_t_4) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6))) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,876543,938475,229376,262144⟩ t6_34 = true := combine6_splitR2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_4) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6))) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,876543,907509,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨-12,0⟩ ⟨-61,-101⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,907509,938475,196608,212992⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,907509,922992,212992,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,55⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,13⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,922992,938475,212992,221184⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,16⟩ ⟨0,0⟩ ⟨4,-64⟩ ⟨7,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,922992,938475,212992,221184⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨0,38⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,922992,938475,221184,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨13,-6⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,922992,930733,221184,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,2⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,930733,938475,221184,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-4⟩ ⟨15,-34⟩ ⟨64,6⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,930733,938475,221184,229376⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨-13,0⟩ ⟨-35,-62⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,907509,938475,212992,229376⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitT4 (.splitR2 (t6_37_s_t_1) (.splitR3 (.skip) (t6_37_s_t_2))) (.splitR2 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6)))))) (t6_37_s_t_7)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,907509,938475,212992,229376⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6)))))) (t6_37_s_c_7)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,876543,920125,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,5⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,876543,920125,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,876543,938475,229376,262144⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,876543,907509,229376,262144⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,64⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,938475,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,922992,245760,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,0⟩ ⟨2,-55⟩ ⟨64,-18⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,922992,930733,245760,253952⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨20,-38⟩ ⟨64,5⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,930733,938475,245760,253952⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-10⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,922992,930733,253952,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨26,-31⟩ ⟨64,17⟩ 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,930733,938475,253952,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT4 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,938475,229376,262144⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,36⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,7⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,938475,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,938475,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,922992,245760,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨1,8⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,922992,929300,245760,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,922992,929300,245760,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-4,32⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,922992,938475,245760,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitR3 (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,938475,229376,262144⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,5⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,7⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,63⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨2,17⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,907509,938475,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,32⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,8⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,907509,938475,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,922992,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨0,0⟩ ⟨52,16⟩ ⟨0,64⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,922992,938475,245760,253952⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,922992,930733,253952,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨5,32⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,930733,938475,253952,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,876543,907509,229376,262144⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,938475,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨6,61⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,938475,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,43⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,922992,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,21⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨11,64⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,922992,938475,245760,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,938475,229376,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,53⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,938475,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,40⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,907509,929300,245760,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,53⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,920125,929300,950272,958464⟩ ⟨0,907509,929300,245760,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,39⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,920125,929300,950272,958464⟩ ⟨0,907509,929300,245760,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,64⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,920125,929300,958464,966656⟩ ⟨0,907509,929300,245760,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,40⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,920125,929300,958464,966656⟩ ⟨0,907509,929300,245760,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,34⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,907509,938475,245760,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (.splitR3 (.splitT2 (t6_46_s_t_1) (.splitT3 (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,907509,938475,229376,262144⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_46_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,6⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,922992,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,15⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,922992,938475,229376,245760⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,57⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,922992,245760,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,19⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,59⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,922992,938475,245760,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,53⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,922992,938475,245760,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,58⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,922992,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,40⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,19⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,922992,938475,229376,237568⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,55⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,922992,938475,237568,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,922992,245760,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨49,10⟩ ⟨9,64⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,922992,938475,245760,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨5,32⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,922992,938475,245760,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,907509,938475,229376,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))

def s2_tree_1970 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT3 (.splitR2 (.splitR3 (t6_1) (.splitT2 (.splitT4 (t6_2) (.splitT3 (.splitR3 (t6_3) (t6_4)) (t6_5))) (.splitT4 (t6_6) (.splitT3 (t6_7) (.splitR3 (t6_8) (.splitR2 (t6_9) (.splitR4 (t6_10) (t6_11)))))))) (.splitR3 (t6_12) (.splitT2 (.splitT3 (.splitT4 (t6_13) (.splitR2 (t6_14) (t6_15))) (.splitT4 (t6_16) (.splitR2 (t6_17) (t6_18)))) (.splitT4 (t6_19) (.splitR4 (t6_20) (.splitT3 (t6_21) (.splitR2 (t6_22) (t6_23)))))))) (.splitR2 (.splitR3 (t6_24) (.splitT2 (.splitT3 (.splitT4 (t6_25) (.splitR2 (t6_26) (t6_27))) (.splitT4 (t6_28) (.splitR2 (t6_29) (.splitR4 (t6_30) (t6_31))))) (.splitT3 (t6_32) (.splitT4 (t6_33) (t6_34))))) (.splitT4 (.splitR4 (t6_35) (.splitT4 (t6_36) (t6_37))) (.splitR3 (t6_38) (.splitT2 (.splitR4 (t6_39) (.splitT3 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (t6_43)))) (.splitR4 (t6_44) (.splitT3 (.splitR2 (t6_45) (t6_46)) (.splitR2 (t6_47) (t6_48)))))))))

theorem s2_cert_1970 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,814611,975175,196608,262144⟩ s2_tree_1970 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (combine6_splitT3 (combine6_splitR3 (c6_3) (c6_4)) (c6_5))) (combine6_splitT4 (c6_6) (combine6_splitT3 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitR2 (c6_9) (combine6_splitR4 (c6_10) (c6_11)))))))) (combine6_splitR3 (c6_12) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))) (combine6_splitT4 (c6_16) (combine6_splitR2 (c6_17) (c6_18)))) (combine6_splitT4 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT3 (c6_21) (combine6_splitR2 (c6_22) (c6_23)))))))) (combine6_splitR2 (combine6_splitR3 (c6_24) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_25) (combine6_splitR2 (c6_26) (c6_27))) (combine6_splitT4 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitR4 (c6_30) (c6_31))))) (combine6_splitT3 (c6_32) (combine6_splitT4 (c6_33) (c6_34))))) (combine6_splitT4 (combine6_splitR4 (c6_35) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitR3 (c6_38) (combine6_splitT2 (combine6_splitR4 (c6_39) (combine6_splitT3 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitT3 (combine6_splitR2 (c6_45) (c6_46)) (combine6_splitR2 (c6_47) (c6_48)))))))))

end DualSmale
