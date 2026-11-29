import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,128⟩ ⟨0,0⟩ ⟨115,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,894893,938475,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,938475,212992,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,894893,938475,212992,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,18⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,894893,938475,212992,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,894893,938475,196608,229376⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,3⟩ ⟨0,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,894893,916684,229376,245760⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,21⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨11,64⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,916684,938475,229376,245760⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,41⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,916684,938475,229376,237568⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,75⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,916684,938475,237568,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,22⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,916684,938475,229376,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,916684,938475,229376,237568⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,916684,938475,237568,245760⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT3 (.splitR2 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitR2 (t6_1_s_t_5) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitR2 (t6_1_s_c_5) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,2⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,894893,938475,229376,245760⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,39⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,938475,229376,245760⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,17⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨6,58⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,916684,229376,245760⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨0,0⟩ ⟨52,21⟩ ⟨0,64⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,916684,938475,229376,237568⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,21⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,916684,927579,237568,245760⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,21⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,927579,938475,237568,245760⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT3 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,21⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨26,37⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,60⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,34⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,916684,245760,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨44,44⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,916684,938475,245760,262144⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT3 (.splitR2 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,3⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,894893,916684,245760,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,916684,938475,245760,253952⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨24,-38⟩ ⟨64,11⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,916684,938475,245760,253952⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,0⟩ ⟨27,-63⟩ ⟨128,-8⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,916684,938475,253952,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,920125,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,920125,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-20,-35⟩ ⟨0,-6⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,920125,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,917504,933888⟩ ⟨0,894893,920125,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,894893,920125,245760,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT4 (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,920125,196608,262144⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,917504,933888⟩ ⟨0,894893,920125,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,43⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,917504,933888⟩ ⟨0,894893,920125,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,39⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,917504,933888⟩ ⟨0,894893,920125,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,894893,920125,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-25,77⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,894893,920125,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,894893,920125,196608,262144⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,38⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,45⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,196608,229376⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,894893,938475,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,30⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,938475,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,28⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,28⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,894893,938475,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,938475,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,59⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,938475,229376,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR3 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,229376,262144⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,40⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,41⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,196608,229376⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,916684,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,916684,938475,229376,237568⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,916684,938475,237568,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,30⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,916684,938475,237568,245760⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,31⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,229376,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,28⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,229376,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,49⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,44⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,196608,229376⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,37⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,894893,938475,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,36⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,938475,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,65⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,229376,262144⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,916684,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,916684,938475,229376,237568⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,916684,938475,229376,237568⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,916684,938475,237568,245760⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,916684,938475,237568,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,229376,245760⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,917504,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,894893,916684,245760,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨32,39⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,917504,933888⟩ ⟨0,916684,938475,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,30⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,917504,925696⟩ ⟨0,894893,938475,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,57⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,925696,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT2 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,917504,933888⟩ ⟨0,894893,938475,245760,262144⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-16,45⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,36⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,894893,938475,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,36⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,229376,262144⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,933888,950272⟩ ⟨0,894893,938475,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,32⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,933888,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,28⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,894893,938475,245760,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,933888,942080⟩ ⟨0,894893,938475,245760,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,30⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,942080,950272⟩ ⟨0,894893,938475,245760,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitT2 (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,933888,950272⟩ ⟨0,894893,938475,229376,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,938475,196608,212992⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,212992,229376⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,212992,221184⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,-6⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨62,13⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,212992,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,221184,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨32,5⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,221184,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,916684,938475,221184,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-12,19⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,57⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,938475,221184,229376⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR2 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,212992,229376⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,938475,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,938475,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,938475,212992,229376⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23 : Polar6DTree := .leaf3Combo ⟨50,3⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,229376,245760⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,2⟩ ⟨0,0⟩ ⟨-4,-32⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,229376,237568⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨37,-69⟩ ⟨128,39⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,229376,237568⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,39⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨2,17⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,229376,237568⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-38⟩ ⟨64,20⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,229376,237568⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-25,40⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,18⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,44⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,11⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,237568,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,3⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,237568,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-41⟩ ⟨64,13⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,237568,245760⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨32,5⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,237568,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,237568,245760⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,8⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,52⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨0,45⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-29,44⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,5⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-24,51⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨2,6⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,237568,245760⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,14⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,237568,245760⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR2 (.splitT2 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,938475,229376,245760⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,37⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨3,22⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,920125,245760,253952⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,45⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,920125,253952,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,920125,245760,253952⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,77⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,920125,253952,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,938475,245760,262144⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,894893,938475,245760,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,894893,938475,245760,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,894893,916684,245760,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨56,46⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,938475,245760,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,894893,938475,245760,262144⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,894893,938475,245760,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,894893,938475,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,894893,916684,245760,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨52,50⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,916684,938475,245760,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,916684,938475,245760,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,894893,938475,245760,262144⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-26,36⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,20⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,245760,262144⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨52,12⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨1,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,916684,938475,245760,253952⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨15,-14⟩ ⟨32,13⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,927579,245760,253952⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨21,-38⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,927579,938475,245760,253952⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,-3⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,253952,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-41⟩ ⟨64,-15⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,253952,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-34⟩ ⟨64,15⟩ 8
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,253952,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,9⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,253952,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-81⟩ ⟨128,9⟩ 9
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,253952,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR2 (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,245760,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,938475,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-18,-36⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,938475,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-18,-32⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,938475,196608,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,10⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,938475,196608,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,938475,196608,212992⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,212992,229376⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-21,-35⟩ ⟨1,-12⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,212992,221184⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-23,-41⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,927579,221184,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨3,-11⟩ ⟨28,-28⟩ ⟨64,33⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,221184,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,927579,938475,221184,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,212992,221184⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,14⟩ 9
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,221184,229376⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-25,-43⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,212992,229376⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))) (.splitR2 (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6)) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,212992,229376⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))) (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6)) (t6_34_s_c_7))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,9⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,938475,212992,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,11⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,916684,212992,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨2,8⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,938475,212992,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-16,-30⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,938475,212992,221184⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,927579,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨10,64⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,927579,938475,221184,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,916684,938475,221184,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,916684,938475,221184,229376⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (.splitR2 (t6_35_s_t_2) (.splitT4 (t6_35_s_t_3) (.splitT3 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7))))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,938475,212992,229376⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitT4 (t6_35_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7))))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-21,-35⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,938475,229376,245760⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,916684,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,33⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,938475,229376,237568⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,938475,229376,237568⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,9⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,938475,237568,245760⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,927579,237568,245760⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,21⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,927579,938475,237568,245760⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,8⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,916684,938475,237568,245760⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitT3 (.splitT2 (t6_37_s_t_4) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,938475,229376,245760⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_4) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-14,-24⟩ ⟨-1,-22⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-17,-29⟩ ⟨0,-26⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,894893,916684,229376,245760⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-13,-26⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨0,0⟩ ⟨48,37⟩ ⟨-21,64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,938475,229376,237568⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,916684,938475,229376,237568⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,916684,938475,229376,237568⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-16,-27⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,58⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,229376,237568⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-17,-30⟩ ⟨0,-10⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,916684,938475,237568,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,20⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,927579,237568,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,55⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,927579,938475,237568,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,9⟩ ⟨-4,32⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,927579,938475,237568,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,927579,938475,237568,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,916684,938475,237568,245760⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,920125,245760,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,38⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,920125,245760,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,37⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,920125,245760,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,894893,938475,245760,262144⟩ t6_41 = true := combine6_splitT2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,916684,245760,262144⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,916684,938475,245760,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,916684,938475,245760,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,916684,938475,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,33⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,916684,938475,245760,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,938475,245760,262144⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,916684,938475,245760,253952⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,28⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,916684,938475,245760,253952⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨33,38⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,916684,938475,253952,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,966656,983040⟩ ⟨0,916684,938475,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,966656,983040⟩ ⟨0,916684,938475,245760,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,916684,938475,245760,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,894893,916684,245760,262144⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,916684,927579,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-6⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,950272,966656⟩ ⟨0,927579,938475,245760,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,950272,966656⟩ ⟨0,916684,938475,245760,253952⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,31⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,950272,966656⟩ ⟨0,916684,938475,245760,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,916684,927579,245760,253952⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,23⟩ ⟨-12,64⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,927579,938475,245760,253952⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,916684,938475,245760,253952⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,27⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,10⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,966656,983040⟩ ⟨0,916684,938475,245760,253952⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,938475,245760,253952⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,14⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,927579,253952,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,927579,253952,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-55⟩ ⟨64,-12⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,927579,938475,253952,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-52⟩ ⟨64,-3⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,927579,938475,253952,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,6⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,927579,938475,253952,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,2⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,927579,938475,253952,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,916684,938475,253952,262144⟩ t6_47 = true := combine6_splitR4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)))

def s2_tree_1962 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (t6_0) (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT2 (t6_3) (t6_4)))) (.splitR3 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitT3 (.splitT4 (t6_7) (t6_8)) (.splitT4 (t6_9) (.splitT2 (t6_10) (t6_11)))) (.splitT3 (.splitT4 (t6_12) (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitT4 (t6_16) (.splitR2 (t6_17) (t6_18))))))) (.splitR2 (.splitT4 (.splitT4 (t6_19) (.splitT2 (.splitR4 (t6_20) (t6_21)) (t6_22))) (.splitT4 (.splitT2 (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))) (t6_26)) (.splitT2 (.splitR3 (t6_27) (.splitT3 (t6_28) (t6_29))) (.splitR4 (t6_30) (t6_31))))) (.splitT4 (.splitT4 (t6_32) (.splitT2 (.splitR4 (t6_33) (t6_34)) (t6_35))) (.splitT4 (.splitT2 (.splitR3 (t6_36) (t6_37)) (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40)))) (.splitR3 (t6_41) (.splitT2 (.splitR4 (t6_42) (.splitT3 (t6_43) (t6_44))) (.splitR4 (t6_45) (.splitT4 (t6_46) (t6_47))))))))

theorem s2_cert_1962 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,894893,975175,196608,262144⟩ s2_tree_1962 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitR3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT3 (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT4 (c6_16) (combine6_splitR2 (c6_17) (c6_18))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_19) (combine6_splitT2 (combine6_splitR4 (c6_20) (c6_21)) (c6_22))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (c6_26)) (combine6_splitT2 (combine6_splitR3 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitR4 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitT4 (c6_32) (combine6_splitT2 (combine6_splitR4 (c6_33) (c6_34)) (c6_35))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_36) (c6_37)) (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitR3 (c6_41) (combine6_splitT2 (combine6_splitR4 (c6_42) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitR4 (c6_45) (combine6_splitT4 (c6_46) (c6_47))))))))

end DualSmale
