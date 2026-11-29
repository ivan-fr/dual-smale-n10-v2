import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,917504,950272⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,902921,917504,950272⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,902921,920125,917504,950272⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,950272,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885717,920125,950272,983040⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885717,920125,950272,983040⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,917504,983040⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨24,-38⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,912096,938475,917504,933888⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨6,-22⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,912096,938475,933888,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,912096,925285,917504,933888⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,925285,938475,917504,933888⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨13,-54⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,933888,950272⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,925285,933888,950272⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨35,-50⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,925285,938475,933888,950272⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT3 (t6_1_s_t_5) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT3 (t6_1_s_c_5) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-33⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-33⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨8,-39⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨6,-56⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨6,-33⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-43⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-41⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨3,-54⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (t6_3_s_t_0) (.splitT2 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,983040,1015808⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-51,92⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,29⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,983040,1015808⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-31⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-33⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,36⟩ ⟨0,0⟩ ⟨1,20⟩ ⟨64,19⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,14⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-63⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-26,-34⟩ ⟨0,0⟩ ⟨-3,-9⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,47⟩ ⟨0,0⟩ ⟨2,8⟩ ⟨64,6⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-54⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨31,48⟩ ⟨0,-3⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,229376,233472⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,-46⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,233472,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-37⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,929300,983040,1015808⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-32⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,929300,983040,1015808⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-36⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-38⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-41⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-45⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-38⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-35⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-51⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-38⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨20,-36⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-31,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,929300,237568,241664⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-42⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,929300,241664,245760⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-57⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-33,-48⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885717,920125,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885717,920125,950272,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,46⟩ ⟨0,0⟩ ⟨0,53⟩ ⟨64,32⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885717,920125,917504,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-26,-55⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885717,920125,917504,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-52⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,983040,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,983040,1015808⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (.splitT3 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitR2 (t6_12_s_t_5) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,917504,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitR2 (t6_12_s_c_5) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-37⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨3,-36⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-31⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨3,-35⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨1,-7⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT2 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨3,-35⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-33⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-33⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-33⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-32⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨6,-30⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,917504,983040⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨2,-15⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-29⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-31⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨5,-36⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨2,-14⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (.splitT2 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,917504,983040⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨0,-39⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨6,-41⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,917504,950272⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨5,-33⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨6,-41⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-41⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT2 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-31⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-17⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-34,43⟩ ⟨0,0⟩ ⟨0,49⟩ ⟨64,20⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-29⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨4,-55⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-35⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-42⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-44⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-42⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-32⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-32⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨34,-51⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-57⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_23 = true := combine6_splitR2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-28,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885717,920125,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-14,-34⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885717,920125,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-20,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885717,920125,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-26,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885717,920125,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,917504,983040⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨-11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-46⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨-3,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_25 = true := combine6_splitR3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-20,-46⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-53⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨8,-39⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,237568,241664⟩ ⟨0,885717,929300,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨18,-31⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,241664,245760⟩ ⟨0,885717,929300,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,929300,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨13,-23⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,917504,950272⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-35,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,917504,950272⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitR2 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_27 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨1,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨3,-38⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,907508,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,907508,929300,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨5,-37⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,-2⟩ ⟨64,2⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨29,-46⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,917504,950272⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_29 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨17,-29⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-46⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨23,-50⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,917504,950272⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR2 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨14,22⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨14,-57⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨-5,-10⟩ ⟨64,-17⟩ ⟨5,-34⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-34,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,-3⟩ ⟨128,0⟩ 8
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-32,-43⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitT2 (t6_31_s_t_4) (.splitR2 (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitT2 (t6_31_s_c_4) (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-35,-37⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨15,21⟩ ⟨0,-3⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-28,-54⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,55⟩ ⟨64,-19⟩ ⟨2,14⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-30,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-43,46⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7)
private def t6_34 : Polar6DTree := .leaf3Combo ⟨-40,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-21,-45⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-10⟩ ⟨64,5⟩ ⟨10,-30⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-27,-45⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,8⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-2,-60⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-31,-55⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitT2 (t6_35_s_t_5) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitT2 (t6_35_s_c_5) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-64,-79⟩ ⟨0,0⟩ ⟨-6,-19⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-43,52⟩ ⟨64,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,55⟩ ⟨64,-19⟩ ⟨3,16⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_36 = true := combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))) (t6_36_s_c_4)
private def t6_37 : Polar6DTree := .leaf3Combo ⟨-29,55⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,950272,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-15,-35⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,920125,983040,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885717,920125,983040,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-12,-15⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885717,920125,983040,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,917504,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨34,-38⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,912096,925285,917504,933888⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,36⟩ ⟨0,0⟩ ⟨8,12⟩ ⟨64,-12⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,925285,938475,917504,933888⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,10⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨3,-55⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,933888,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,933888,950272⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨37,-92⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,933888,950272⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (t6_39_s_t_3) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,917504,950272⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (t6_39_s_c_3) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨59,64⟩ ⟨0,-4⟩ ⟨63,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,907508,950272,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-17,-29⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,907508,929300,950272,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-48⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-35⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,15⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,-54⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨0,0⟩ ⟨4,17⟩ ⟨64,4⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨0,0⟩ ⟨14,-4⟩ ⟨2,-16⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-57⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1032192⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,33⟩ ⟨0,0⟩ ⟨4,14⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,1032192,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,47⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,180224,188416⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-18,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,180224,188416⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,180224,188416⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,188416,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,188416,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,188416,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-53⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-1,-32⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨-17,-47⟩ ⟨1,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,-53⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-41⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,237568,241664⟩ ⟨0,885717,929300,983040,1015808⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,241664,245760⟩ ⟨0,885717,929300,983040,1015808⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-41,-71⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨-2,-9⟩ ⟨64,-2⟩ ⟨11,-31⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_47 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,917504,983040⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨19,-46⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,917504,950272⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨-24,-46⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨0,-29⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-16,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitR2 (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,907508,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-6⟩ ⟨64,22⟩ ⟨23,-34⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,907508,929300,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨28,-46⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,917504,950272⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨-19,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,950272,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR3 (t6_51_s_t_4) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,917504,983040⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR3 (t6_51_s_c_4) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-35,-46⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,917504,983040⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-19,-29⟩ ⟨0,0⟩ ⟨0,-8⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Combo ⟨37,53⟩ ⟨0,-3⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-43⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,917504,950272⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨3,-19⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-23,-30⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-45⟩ 8
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,917504,950272⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨-10,-17⟩ ⟨0,0⟩ ⟨0,-3⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Combo ⟨37,53⟩ ⟨0,-3⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-10⟩ ⟨64,8⟩ ⟨13,-36⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨-7,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,180224,184320⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,184320,188416⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,925285,950272,966656⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,184320,188416⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,925285,938475,950272,966656⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨-8,-28⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,184320,188416⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,966656,983040⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitT2 (t6_55_s_t_4) (.splitT4 (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitT2 (t6_55_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,950272,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,39⟩ ⟨0,0⟩ ⟨7,20⟩ ⟨64,6⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,950272,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,950272,983040⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,907508,917504,950272⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨12,-53⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,907508,929300,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,917504,950272⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-46⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,917504,950272⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,950272,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨14,-57⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,950272,983040⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,917504,983040⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨0,-19⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,912096,938475,983040,999424⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-52⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,999424⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-3,-3⟩ ⟨64,-19⟩ ⟨0,-55⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,999424,1015808⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨-7,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-8,-31⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (t6_58_s_t_0) (.splitT3 (.splitR4 (t6_58_s_t_1) (.splitT4 (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4))) (t6_58_s_t_5))) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4))) (t6_58_s_c_5))) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,902921,917504,950272⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨89,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-128⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,902921,920125,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,35⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,23⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,950272,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,902921,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,902921,920125,917504,950272⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨0,0⟩ ⟨9,24⟩ ⟨64,9⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,950272,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,16⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,950272,983040⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨10,24⟩ ⟨64,13⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,8⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,950272,983040⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT2 (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,41⟩ ⟨0,0⟩ ⟨13,27⟩ ⟨64,5⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,44⟩ ⟨0,0⟩ ⟨5,17⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,35⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,23⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,32⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨64,14⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-30,-45⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,45⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1015808⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-31,-37⟩ ⟨0,0⟩ ⟨-1,-7⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-36,84⟩ ⟨0,0⟩ ⟨10,41⟩ ⟨128,10⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,36⟩ ⟨0,0⟩ ⟨3,29⟩ ⟨64,19⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT3 (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR2 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR2 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,38⟩ ⟨0,0⟩ ⟨10,64⟩ ⟨59,20⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,917504,950272⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨62,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,950272,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,20⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (.splitT3 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,902921,917504,950272⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,902921,920125,917504,950272⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,14⟩ ⟨0,0⟩ ⟨32,-25⟩ ⟨-4,-64⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,950272,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,902921,917504,950272⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,902921,920125,917504,950272⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,45⟩ ⟨0,0⟩ ⟨6,20⟩ ⟨64,12⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,950272,983040⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT4 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,57⟩ ⟨0,0⟩ ⟨9,31⟩ ⟨64,11⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,50⟩ ⟨0,0⟩ ⟨7,19⟩ ⟨64,12⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,40⟩ ⟨0,0⟩ ⟨5,59⟩ ⟨64,18⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Combo ⟨24,42⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,902921,983040,1015808⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,39⟩ ⟨0,0⟩ ⟨1,13⟩ ⟨64,15⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,902921,920125,983040,1015808⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf2Combo ⟨24,42⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,902921,1015808,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨3,-26⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,902921,920125,1015808,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (t6_65_s_t_3)) (.splitT4 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_65 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (t6_65_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨0,0⟩ ⟨128,33⟩ ⟨37,-56⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,950272,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨10,-22⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,983040⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨32,4⟩ ⟨7,-12⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨32,2⟩ ⟨7,-12⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-28⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,950272,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨27,-46⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨18,-32⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,983040⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-27⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨10,-47⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,917504,983040⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,917504,950272⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,925285,917504,933888⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,-55⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,925285,938475,917504,933888⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,-50⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,912096,938475,933888,950272⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨24,-46⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,933888,950272⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT4 (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,8⟩ ⟨14,-25⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨14,-25⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨15,-25⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,917504,950272⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-29⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,917504,950272⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-36⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,950272,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-34⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,950272,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,950272,983040⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-41⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨4,-31⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,950272,983040⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT2 (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,983040⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨64,-36⟩ ⟨0,-38⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨28,-34⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,917504,950272⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,917504,950272⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-45⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,917504,950272⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,950272,983040⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-38⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (.splitT2 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,983040⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,-36⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,917504,950272⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-33⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,917504,950272⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,917504,950272⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,917504,950272⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT2 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨17,-26⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,929300,950272,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,-30⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,929300,950272,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨5,-8⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-41⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_74 = true := combine6_splitR3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨22,-29⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-25⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨13,-39⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,917504,983040⟩ t6_75 = true := combine6_splitT4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨14,-55⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,983040,999424⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨14,-57⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,983040,999424⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,8⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-60⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,999424,1015808⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨-4,-57⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,999424,1015808⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,0⟩ ⟨0,0⟩ ⟨51,-47⟩ ⟨-30,-64⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,999424,1015808⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT4 (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT3 (t6_76_s_t_3) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT3 (t6_76_s_c_3) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-6,-61⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,912096,938475,1015808,1032192⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,-58⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,912096,925285,1032192,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,925285,938475,1032192,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-34⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-41⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-31⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨15,-41⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-42⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitT2 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-35⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-39⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,245760,249856⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-40⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,249856,253952⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_79 = true := combine6_splitT4 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-51⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-32⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨8,-32⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨0,-24⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT2 (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨12,-43⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-43⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨12,-41⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (.splitT2 (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR4 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR4 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-31⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨-3,-41⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨18,-46⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-57⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (.splitT2 (t6_82_s_t_3) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (combine6_splitT2 (t6_82_s_c_3) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,902921,917504,950272⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,33⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,902921,920125,917504,933888⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,902921,920125,933888,950272⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨0,-5⟩ ⟨128,35⟩ ⟨55,-61⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,3⟩ ⟨16,-27⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-13,-23⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨21,-29⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨16,-28⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,-2⟩ ⟨64,-11⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,917504,950272⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨35,-50⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,917504,950272⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR3 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_84 = true := combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨-53,-87⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-4⟩ ⟨32,-4⟩ ⟨5,-14⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,950272,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,950272,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨28,-44⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-10,-23⟩ ⟨64,-25⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨18,-31⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-8,-33⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t6_85_s_t_1) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5))) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,885717,938475,950272,983040⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_85_s_c_1) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5))) (t6_85_s_c_6))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,925285,983040,999424⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,925285,938475,983040,999424⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,938475,999424,1015808⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,999424,1015808⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,253952,258048⟩ ⟨0,885717,929300,983040,1015808⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,258048,262144⟩ ⟨0,885717,929300,983040,1015808⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-1,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (.splitT4 (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))) (.splitR3 (.splitT3 (t6_87_s_t_5) (t6_87_s_t_6)) (t6_87_s_t_7))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))) (combine6_splitR3 (combine6_splitT3 (t6_87_s_c_5) (t6_87_s_c_6)) (t6_87_s_c_7))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,41⟩ ⟨64,-3⟩ ⟨0,18⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,36⟩ ⟨64,5⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,36⟩ ⟨64,5⟩ ⟨0,21⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-64⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_88 = true := combine6_splitT3 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨-16,26⟩ ⟨64,-11⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885717,920125,917504,983040⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885717,920125,917504,950272⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885717,920125,917504,950272⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-19,-45⟩ ⟨6,-3⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885717,920125,950272,983040⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-37,85⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,30⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,950272,983040⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨-53,-92⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_90_s_t_0) (.splitT4 (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5))) (.splitT2 (t6_90_s_t_6) (t6_90_s_t_7))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_90 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5))) (combine6_splitT2 (t6_90_s_c_6) (t6_90_s_c_7))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨-19,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,983040⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-35,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-2⟩ ⟨64,12⟩ ⟨19,-29⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨16,-28⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,-3⟩ ⟨64,-6⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,917504,950272⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-7⟩ ⟨64,14⟩ ⟨25,-31⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,917504,950272⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-30,55⟩ ⟨64,-11⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (.splitR2 (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4)) (.splitR2 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_93 = true := combine6_splitR2 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4)) (combine6_splitR2 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,950272,983040⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-55⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-31,-55⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,950272,983040⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨21,-28⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,3⟩ ⟨14,-25⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-4⟩ ⟨64,-2⟩ ⟨14,-29⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Combo ⟨16,28⟩ ⟨0,-3⟩ ⟨128,-19⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨40,-37⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨25,-45⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-31⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR3 (t6_95_s_t_4) (.splitR2 (t6_95_s_t_5) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,917504,983040⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR3 (t6_95_s_c_4) (combine6_splitR2 (t6_95_s_c_5) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨10,-29⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-58⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-37⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitT4 (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitR2 (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6)) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_96 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6)) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-13,-25⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,929300,983040,1015808⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,929300,983040,1015808⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-8⟩ ⟨64,-8⟩ ⟨9,-26⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨-43,49⟩ ⟨64,0⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-61⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-38⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR3 (t6_97_s_t_4) (.splitR2 (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6)) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR3 (t6_97_s_c_4) (combine6_splitR2 (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6)) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨7,22⟩ ⟨64,14⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,163840,172032⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-29,-35⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨103,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-128⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,188416⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,917504,950272⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-25,-28⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,188416,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,917504,950272⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-28,-32⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,188416⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨0,0⟩ ⟨6,21⟩ ⟨64,12⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,188416,196608⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR2 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR2 (t6_98_s_t_3) (.splitT3 (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT2 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_98 = true := combine6_splitT2 (combine6_splitR2 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR2 (t6_98_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT2 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,912096,917504,950272⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨12,-53⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,917504,950272⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-53⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,912096,938475,917504,950272⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,2⟩ ⟨3,-4⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,917504,950272⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨3,-26⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,917504,950272⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_100 = true := combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-41⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,917504,950272⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,917504,950272⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨32,-46⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,917504,950272⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,917504,950272⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨13,-23⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,917504,950272⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨18,-27⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨19,-28⟩ 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,7⟩ ⟨16,-27⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR3 (t6_101_s_t_0) (.splitT2 (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))) (.splitR3 (t6_101_s_t_5) (.splitT2 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,917504,950272⟩ t6_101 = true := combine6_splitT3 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))) (combine6_splitR3 (t6_101_s_c_5) (combine6_splitT2 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-25,-30⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,912096,950272,983040⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-16,-27⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-41⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitT3 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))) (t6_102_s_t_3)
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,885717,912096,950272,983040⟩ t6_102 = true := combine6_splitR3 (combine6_splitT3 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))) (t6_102_s_c_3)
private def t6_103 : Polar6DTree := .leaf3Combo ⟨-26,77⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,21⟩ ⟨27,-36⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨18,-32⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨12,-61⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,929300,950272,983040⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨-1,-1⟩ ⟨64,-17⟩ ⟨-1,-56⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,929300,950272,983040⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨14,-57⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitR3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,950272,983040⟩ t6_104 = true := combine6_splitR2 (combine6_splitR3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨38,-30⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,950272,966656⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-53⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,912096,938475,966656,983040⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨23,-44⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,966656,983040⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨14,-57⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,966656,983040⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨32,-55⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,925285,950272,966656⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,-5⟩ 8
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,925285,938475,950272,966656⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-32⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,912096,938475,966656,983040⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-3,0⟩ ⟨64,-24⟩ ⟨0,-58⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,966656,983040⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitT4 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitT4 (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR3 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,950272,983040⟩ t6_105 = true := combine6_splitR2 (combine6_splitT4 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR3 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-31,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨-43,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨-14,-52⟩ ⟨3,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-19,-47⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,38⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨64,15⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-13,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitR2 (.splitT2 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (.splitT4 (t6_106_s_t_5) (t6_106_s_t_6)))) (t6_106_s_t_7))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_106 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (combine6_splitT4 (t6_106_s_c_5) (t6_106_s_c_6)))) (t6_106_s_c_7))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨6,-45⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨12,-41⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,8⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-60⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-57⟩ 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-2,-11⟩ ⟨64,-9⟩ ⟨5,-27⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨-1,-8⟩ ⟨64,-7⟩ ⟨7,-25⟩ 6
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3)) (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5))) (.splitT2 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_107 = true := combine6_splitR3 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3)) (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5))) (combine6_splitT2 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨12,-29⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨1,-41⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-42⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-1,-10⟩ ⟨64,-9⟩ ⟨5,-28⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨8,-29⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (t6_108_s_t_2) (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 (t6_108_s_c_2) (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,43⟩ ⟨64,-6⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨-44,43⟩ ⟨64,-3⟩ ⟨0,14⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (t6_109_s_t_0) (.splitT4 (.splitR3 (t6_109_s_t_1) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_109 = true := combine6_splitT2 (t6_109_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_109_s_c_1) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-31⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-2,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR3 (t6_110_s_t_0) (.splitT4 (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2)) (t6_110_s_t_3))) (.splitT4 (.splitR3 (.splitR2 (t6_110_s_t_4) (t6_110_s_t_5)) (t6_110_s_t_6)) (t6_110_s_t_7))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_110 = true := combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2)) (t6_110_s_c_3))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_110_s_c_4) (t6_110_s_c_5)) (t6_110_s_c_6)) (t6_110_s_c_7))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-16,-64⟩ ⟨128,-9⟩ ⟨0,0⟩ 9
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-30⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,253952,258048⟩ ⟨0,885717,929300,983040,1015808⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-30⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,258048,262144⟩ ⟨0,885717,929300,983040,1015808⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-58⟩ 7
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR3 (.splitT3 (t6_111_s_t_3) (t6_111_s_t_4)) (.splitR4 (t6_111_s_t_5) (t6_111_s_t_6)))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_111 = true := combine6_splitT2 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_111_s_c_3) (t6_111_s_c_4)) (combine6_splitR4 (t6_111_s_c_5) (t6_111_s_c_6)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-34⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-42,43⟩ ⟨64,-11⟩ ⟨0,22⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,24⟩ ⟨0,0⟩ ⟨4,23⟩ ⟨64,3⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨-44,38⟩ ⟨64,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (t6_112_s_t_2) (.splitR2 (.splitR4 (t6_112_s_t_3) (t6_112_s_t_4)) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_112 = true := combine6_splitT2 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (t6_112_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_112_s_c_3) (t6_112_s_c_4)) (t6_112_s_c_5)))

def s2_tree_1740 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT2 (.splitT4 (.splitR3 (t6_0) (.splitT4 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR3 (t6_4) (.splitT3 (.splitR2 (t6_5) (.splitT4 (t6_6) (t6_7))) (.splitR2 (.splitR3 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11)))))) (.splitR3 (t6_12) (.splitT4 (.splitT3 (.splitR2 (.splitT4 (t6_13) (t6_14)) (t6_15)) (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18)))) (.splitT3 (.splitR2 (.splitR3 (t6_19) (t6_20)) (.splitR3 (t6_21) (t6_22))) (t6_23))))) (.splitT2 (.splitT4 (.splitR3 (t6_24) (.splitT2 (.splitT3 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28))) (.splitT4 (.splitT3 (t6_29) (t6_30)) (t6_31)))) (.splitR3 (t6_32) (.splitT2 (.splitR2 (t6_33) (t6_34)) (.splitR2 (.splitT4 (t6_35) (t6_36)) (t6_37))))) (.splitR2 (.splitR3 (t6_38) (.splitT4 (.splitT4 (t6_39) (.splitT3 (t6_40) (t6_41))) (.splitT3 (.splitT2 (t6_42) (.splitT4 (t6_43) (.splitR2 (t6_44) (t6_45)))) (.splitT2 (t6_46) (t6_47))))) (.splitT2 (.splitT4 (.splitR3 (t6_48) (.splitT3 (.splitT4 (t6_49) (t6_50)) (t6_51))) (t6_52)) (.splitT4 (.splitR3 (t6_53) (.splitT3 (.splitT4 (t6_54) (.splitT2 (t6_55) (t6_56))) (t6_57))) (t6_58)))))) (.splitR2 (.splitR3 (.splitT2 (.splitT4 (.splitR2 (t6_59) (t6_60)) (.splitR2 (t6_61) (t6_62))) (.splitT4 (.splitR2 (t6_63) (t6_64)) (t6_65))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_66) (t6_67)) (.splitR2 (t6_68) (.splitT4 (t6_69) (t6_70)))) (.splitT3 (.splitR2 (t6_71) (t6_72)) (.splitR2 (.splitT4 (t6_73) (t6_74)) (t6_75)))) (.splitT2 (.splitT4 (t6_76) (t6_77)) (.splitT3 (.splitR2 (t6_78) (.splitR3 (t6_79) (t6_80))) (.splitR2 (t6_81) (t6_82)))))) (.splitT2 (.splitT2 (.splitT4 (.splitT4 (.splitR3 (t6_83) (t6_84)) (t6_85)) (.splitR3 (t6_86) (.splitR2 (.splitT4 (t6_87) (t6_88)) (t6_89)))) (.splitR3 (.splitT4 (.splitR2 (t6_90) (t6_91)) (t6_92)) (.splitT4 (.splitT3 (.splitT4 (t6_93) (t6_94)) (t6_95)) (.splitT3 (t6_96) (t6_97))))) (.splitT4 (.splitT4 (.splitR2 (.splitR3 (t6_98) (t6_99)) (.splitR3 (t6_100) (t6_101))) (.splitR4 (t6_102) (.splitR3 (t6_103) (.splitT3 (t6_104) (t6_105))))) (.splitR3 (t6_106) (.splitR2 (.splitT3 (t6_107) (t6_108)) (.splitT3 (.splitT2 (t6_109) (t6_110)) (.splitT4 (t6_111) (t6_112))))))))

theorem s2_cert_1740 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,885717,975175,917504,1048576⟩ s2_tree_1740 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR3 (c6_4) (combine6_splitT3 (combine6_splitR2 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitR2 (combine6_splitR3 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11)))))) (combine6_splitR3 (c6_12) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)) (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_19) (c6_20)) (combine6_splitR3 (c6_21) (c6_22))) (c6_23))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_24) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (c6_31)))) (combine6_splitR3 (c6_32) (combine6_splitT2 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (c6_37))))) (combine6_splitR2 (combine6_splitR3 (c6_38) (combine6_splitT4 (combine6_splitT4 (c6_39) (combine6_splitT3 (c6_40) (c6_41))) (combine6_splitT3 (combine6_splitT2 (c6_42) (combine6_splitT4 (c6_43) (combine6_splitR2 (c6_44) (c6_45)))) (combine6_splitT2 (c6_46) (c6_47))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_48) (combine6_splitT3 (combine6_splitT4 (c6_49) (c6_50)) (c6_51))) (c6_52)) (combine6_splitT4 (combine6_splitR3 (c6_53) (combine6_splitT3 (combine6_splitT4 (c6_54) (combine6_splitT2 (c6_55) (c6_56))) (c6_57))) (c6_58)))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitR2 (c6_61) (c6_62))) (combine6_splitT4 (combine6_splitR2 (c6_63) (c6_64)) (c6_65))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_66) (c6_67)) (combine6_splitR2 (c6_68) (combine6_splitT4 (c6_69) (c6_70)))) (combine6_splitT3 (combine6_splitR2 (c6_71) (c6_72)) (combine6_splitR2 (combine6_splitT4 (c6_73) (c6_74)) (c6_75)))) (combine6_splitT2 (combine6_splitT4 (c6_76) (c6_77)) (combine6_splitT3 (combine6_splitR2 (c6_78) (combine6_splitR3 (c6_79) (c6_80))) (combine6_splitR2 (c6_81) (c6_82)))))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_83) (c6_84)) (c6_85)) (combine6_splitR3 (c6_86) (combine6_splitR2 (combine6_splitT4 (c6_87) (c6_88)) (c6_89)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_90) (c6_91)) (c6_92)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_93) (c6_94)) (c6_95)) (combine6_splitT3 (c6_96) (c6_97))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_98) (c6_99)) (combine6_splitR3 (c6_100) (c6_101))) (combine6_splitR4 (c6_102) (combine6_splitR3 (c6_103) (combine6_splitT3 (c6_104) (c6_105))))) (combine6_splitR3 (c6_106) (combine6_splitR2 (combine6_splitT3 (c6_107) (c6_108)) (combine6_splitT3 (combine6_splitT2 (c6_109) (c6_110)) (combine6_splitT4 (c6_111) (c6_112))))))))

end DualSmale
