import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,33⟩ ⟨0,0⟩ ⟨2,26⟩ ⟨64,8⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,0,16384⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,-33⟩ ⟨128,-17⟩ ⟨4,-17⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,270336,278528⟩ ⟨1,882276,920125,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,901200,16384,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,26⟩ ⟨0,0⟩ ⟨2,13⟩ ⟨64,9⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,901200,920125,16384,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨9,-23⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨64,-47⟩ ⟨-23,-58⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-46⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT2 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,16384,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,910375,938475,16384,24576⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-58⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,16384,24576⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,-1⟩ ⟨64,-19⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,910375,924425,24576,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,924425,938475,24576,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨0,0⟩ ⟨5,15⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨0,920125,938474,262144,270336⟩ ⟨1,910375,938474,16384,24576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,29⟩ ⟨0,0⟩ ⟨6,16⟩ ⟨64,1⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨0,920125,938474,262144,270336⟩ ⟨1,910375,938474,24576,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨0,0⟩ ⟨7,17⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,910375,938475,16384,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR2 (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨9,-23⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨8,-29⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,929300,262144,266240⟩ ⟨1,882276,929300,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,929300,266240,270336⟩ ⟨1,882276,929300,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-61⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨13,-26⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-61⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨4,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,905788,16384,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,905788,929300,16384,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,36⟩ ⟨64,0⟩ ⟨0,27⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,929300,16384,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨-1,-32⟩ 9
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitR3 (.splitR2 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3)) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3)) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨3,-27⟩ ⟨64,5⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-38⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-25⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,920125,929300,270336,274432⟩ ⟨1,882276,929300,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨10,-24⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,920125,929300,274432,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,920125,929300,270336,274432⟩ ⟨1,882276,929300,0,16384⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,920125,929300,274432,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨10,-25⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨21,-28⟩ ⟨64,28⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,16384,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-22⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,16384,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-16⟩ ⟨0,-64⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-64⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-36,54⟩ ⟨64,0⟩ ⟨7,50⟩ ⟨21,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,882276,910375,32768,49152⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,910375,924425,32768,40960⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨64,16⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,924425,938475,32768,40960⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,910375,924425,40960,49152⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,18⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨64,13⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,924425,938475,40960,49152⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,55⟩ ⟨64,-2⟩ ⟨3,19⟩ ⟨13,2⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,49152,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,36⟩ ⟨64,11⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,270336,278528⟩ ⟨1,882276,920125,49152,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨4,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_9 = true := combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨3,-10⟩ ⟨64,7⟩ ⟨7,-13⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,278528,286720⟩ ⟨1,882276,920125,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-43,36⟩ ⟨64,5⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,278528,286720⟩ ⟨1,882276,920125,0,16384⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,278528,286720⟩ ⟨1,882276,901200,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,35⟩ ⟨17,-3⟩ ⟨6,23⟩ ⟨64,3⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,278528,286720⟩ ⟨1,901200,920125,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-13⟩ ⟨64,-6⟩ ⟨5,-14⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,286720,294912⟩ ⟨1,882276,920125,0,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-10⟩ ⟨32,2⟩ ⟨2,-4⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)))) (t6_10_s_t_4)) (t6_10_s_t_5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,0,65536⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)))) (t6_10_s_c_4)) (t6_10_s_c_5)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨6,-14⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨16,-21⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨14,-24⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,-20⟩ ⟨64,-7⟩ ⟨0,-7⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨9,-22⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,32768⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨2,-14⟩ ⟨64,0⟩ ⟨3,-6⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨64,15⟩ ⟨14,-25⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨23,-30⟩ ⟨64,30⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-27⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-22⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨7,-64⟩ 8
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,16384,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT2 (t6_12_s_t_4) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,32768⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT2 (t6_12_s_c_4) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨1,-7⟩ ⟨64,0⟩ ⟨6,-15⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨14,-24⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,-13⟩ ⟨64,-7⟩ ⟨5,-15⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-22⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨4,-19⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,32768⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨3,-17⟩ ⟨64,3⟩ ⟨3,-7⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-24⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨4,-25⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨5,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨-2,-14⟩ ⟨64,-14⟩ ⟨2,-14⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨4,-24⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,32768,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitR2 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,32768,65536⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,30⟩ ⟨0,0⟩ ⟨0,64⟩ ⟨64,27⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨0,0⟩ ⟨8,24⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,270336,278528⟩ ⟨1,882276,920125,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,901200,0,16384⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,901200,920125,0,8192⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,901200,920125,8192,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,901200,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,30⟩ ⟨0,0⟩ ⟨2,15⟩ ⟨64,3⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,901200,920125,16384,32768⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)))) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,0,32768⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)))) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,901200,32768,49152⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,901200,920125,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-27,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,32768,49152⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,901775,920125,270336,278528⟩ ⟨1,882276,920125,32768,49152⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,901775,920125,270336,278528⟩ ⟨1,882276,920125,32768,49152⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨0,0⟩ ⟨10,32⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,49152,65536⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-37,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,49152,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,32768,65536⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-36⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨9,-21⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,32768⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,27⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨64,8⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-53⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-51⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,-2⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,910375,938475,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-3,-56⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,16384,32768⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-53⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,16384,32768⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,32768⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨5,-18⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-39⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,270336,274432⟩ ⟨1,882276,929300,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-81⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,274432,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,0,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-4⟩ ⟨8,-26⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,0,16384⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-57⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,0,16384⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT2 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨10,-24⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,16384,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-54⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,910375,16384,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,34⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-28⟩ 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,-15⟩ ⟨64,-7⟩ ⟨4,-15⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,11⟩ ⟨11,-17⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-23⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_21 = true := combine6_splitR3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,16384,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,969932,985661,163840,172032⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,16384,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,969932,985661,172032,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,16384,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-29⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,910375,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,28⟩ ⟨0,0⟩ ⟨5,15⟩ ⟨64,3⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,32768,49152⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨0,0⟩ ⟨1,7⟩ ⟨64,4⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,910375,938475,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-47⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,32768,49152⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-51,30⟩ ⟨64,13⟩ ⟨-6,45⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,929300,32768,49152⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,929300,32768,49152⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,-1⟩ ⟨64,12⟩ ⟨12,-29⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,910375,32768,49152⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨2,5⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-18⟩ ⟨64,-9⟩ ⟨2,-9⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨64,-1⟩ ⟨10,-25⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,49152,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,910375,938475,49152,57344⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-53⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,49152,57344⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,910375,924425,57344,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,924425,938475,57344,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-1,-14⟩ ⟨64,-11⟩ ⟨1,-10⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-25⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT4 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨4,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,49152,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,910375,938475,49152,57344⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,910375,938475,57344,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-48,43⟩ ⟨64,0⟩ ⟨3,54⟩ ⟨13,3⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,49152,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,49152,65536⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR4 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitR3 (t6_26_s_t_5) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitR3 (t6_26_s_c_5) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-16⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-14⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,32768,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,0,65536⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,-1⟩ ⟨64,-12⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,-1⟩ ⟨64,-14⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-49⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,0,16384⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,0,16384⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-25⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,0,16384⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,26⟩ ⟨0,-19⟩ ⟨128,-10⟩ ⟨6,-13⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨9,-22⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨0,-23⟩ ⟨128,-11⟩ ⟨9,-26⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-13⟩ ⟨64,-6⟩ ⟨5,-14⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-12⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,-14⟩ ⟨64,-7⟩ ⟨5,-14⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,16384,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-58⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,16384,32768⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-12⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitT2 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,32768⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨1,-7⟩ ⟨64,-1⟩ ⟨6,-11⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,929300,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,11⟩ ⟨0,-1⟩ ⟨64,-14⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,929300,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨16,-19⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨4,-9⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-9⟩ ⟨64,-6⟩ ⟨2,-6⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-6⟩ ⟨64,0⟩ ⟨6,-12⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-18⟩ ⟨128,-27⟩ ⟨0,-18⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR3 (t6_30_s_t_4) (.splitT2 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,32768⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitT2 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,910375,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-32⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,910375,938475,0,8192⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ 9
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,910375,938475,0,8192⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,910375,938475,8192,16384⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-58⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,910375,938475,8192,16384⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,-13⟩ ⟨64,-8⟩ ⟨5,-13⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨5,-16⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-11⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT4 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))) (.splitR3 (t6_31_s_t_5) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,32768⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))) (combine6_splitR3 (t6_31_s_c_5) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-9⟩ ⟨64,-6⟩ ⟨3,-9⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨9,-22⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨6,-13⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨0,-14⟩ ⟨64,-7⟩ ⟨3,-14⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_32 = true := combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-7⟩ ⟨64,-1⟩ ⟨6,-12⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨-3,-13⟩ ⟨64,-16⟩ ⟨3,-13⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-7⟩ ⟨64,-1⟩ ⟨6,-11⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨2,-8⟩ ⟨64,0⟩ ⟨7,-13⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,910375,32768,49152⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-64⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,910375,938475,32768,49152⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-8⟩ ⟨64,-14⟩ ⟨3,-11⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR3 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (.splitT2 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_33 = true := combine6_splitR2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-14⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-12⟩ ⟨64,0⟩ ⟨3,-6⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,-14⟩ ⟨64,-7⟩ ⟨3,-14⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-24⟩ ⟨64,-2⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-2,-25⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,49152,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,49152,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,49152,65536⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR3 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT2 (t6_34_s_t_5) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_34 = true := combine6_splitR2 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT2 (t6_34_s_c_5) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-7⟩ ⟨64,-11⟩ ⟨4,-15⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨-2,-13⟩ ⟨64,-19⟩ ⟨1,-8⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,919550,0,32768⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨-2,-8⟩ ⟨64,-24⟩ ⟨0,-27⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,919550,946339,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨-2,-8⟩ ⟨64,-17⟩ ⟨2,-27⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,919550,946339,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-32⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-11⟩ ⟨4,-30⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,16384,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_37 = true := combine6_splitR3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-61⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,16384⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-14⟩ ⟨-2,-64⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,16384,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨12,-29⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-53⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-56⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-4,-53⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_38 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨9,-32⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,919550,946339,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨-2,-8⟩ ⟨64,-18⟩ ⟨0,-27⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,919550,946339,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,-25⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,919550,954203,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-54⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,16384⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,16384,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-54⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-56⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨6,-116⟩ 9
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,0,32768⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,1⟩ ⟨9,-23⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,919550,954203,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-1,-40⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨9,-31⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨8,-28⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨-2,-4⟩ ⟨64,-13⟩ ⟨3,-30⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-56⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-30⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-31⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-34⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,16384,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,0,32768⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,0,32768⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-23⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,16384⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-53⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,0,16384⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-31⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨8,-29⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,0,16384⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-56⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,16384,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨-1,-27⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,16384,32768⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-12,-53⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-49⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,16384,32768⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR3 (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,0,32768⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,32768,65536⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,919550,936876,32768,49152⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-58⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,936876,954203,32768,49152⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨21,-53⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,919550,954203,49152,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-4,-51⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,49152,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨20,-44⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-53⟩ 9
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,32768,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-57⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-28⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,32768,49152⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨19,-47⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_49 = true := combine6_splitR3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,32768,65536⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-5⟩ ⟨64,-16⟩ ⟨2,-26⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,919550,946339,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨11,-30⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,919550,946339,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨2,-7⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,919550,954203,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_51 = true := combine6_splitR3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,49152,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,49152,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨10,-49⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-56⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-61⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,-59⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT4 (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitT2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_52 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitT2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,32768,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-27⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,919550,954203,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-6⟩ ⟨128,11⟩ ⟨22,-56⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,938187,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,938187,956825,32768,49152⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-60⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,938187,956825,32768,49152⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-58⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨-3,-28⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,-53⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,49152,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR4 (t6_54_s_t_2) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR3 (t6_54_s_t_5) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,32768,65536⟩ t6_54 = true := combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_2) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR3 (t6_54_s_c_5) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,32768,65536⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,-28⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-62⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,49152,65536⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨-6,-55⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,49152,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-53⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-53⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,32768,49152⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-58⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-54⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,49152,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT2 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,32768,65536⟩ t6_57 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT2 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,0,32768⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-53⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-53⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨1,-115⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,0,32768⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,-34⟩ 9
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,951950,16384,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,16384,32768⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,951950,16384,32768⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-64⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,16384,32768⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (.splitT2 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,32768⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,0,32768⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨-1,-14⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-53⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-27⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,951950,16384,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,951950,975175,16384,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨128,-62⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,951950,16384,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,951950,975175,16384,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-33⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5))) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5))) (t6_63_s_c_6))
private def t6_64 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,882276,928725,0,32768⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-33⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,0,16384⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-4,-51⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,-33⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,16384,32768⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-32⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,0,16384⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-32⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,16384,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,0,32768⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-13⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-29⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-51⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-30⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,16384,32768⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-29⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,0,16384⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-30⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,-4⟩ ⟨8,-31⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,16384,32768⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (t6_66_s_t_4) (.splitT2 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,0,32768⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (t6_66_s_c_4) (combine6_splitT2 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,882276,928725,32768,65536⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-4,-53⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,928725,951950,32768,49152⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,951950,963562,32768,40960⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-29⟩ ⟨-26,-64⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,963562,975175,32768,40960⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,951950,975175,40960,49152⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,40960,49152⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,928725,975175,32768,49152⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨18,-51⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,49152,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,49152,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-53⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,49152,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨30,-49⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,49152,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,49152,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_69_s_t_3) (.splitT2 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,928725,975175,49152,65536⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-53⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,32768,49152⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-53⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-33⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,-4⟩ ⟨7,-32⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,32768,49152⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,951950,49152,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨13,-32⟩ 9
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,951950,975175,49152,57344⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨7,-64⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,951950,975175,57344,65536⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR4 (t6_70_s_t_5) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,975175,32768,65536⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR4 (t6_70_s_c_5) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,32768,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,32768,49152⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,963562,32768,40960⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,963562,975175,32768,40960⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨8,-32⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,40960,49152⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-53⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,49152,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-5⟩ ⟨5,-64⟩ 8
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,49152,57344⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-61⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,57344,65536⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_71_s_t_1) (.splitT4 (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))) (.splitR4 (t6_71_s_t_5) (.splitT4 (t6_71_s_t_6) (t6_71_s_t_7)))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,975175,32768,65536⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))) (combine6_splitR4 (t6_71_s_c_5) (combine6_splitT4 (t6_71_s_c_6) (t6_71_s_c_7)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,0,32768⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨10,-25⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-29⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,0,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-29⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,0,16384⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-64⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,16384,32768⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,-28⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (.splitR3 (.splitT2 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,956825,0,32768⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitR3 (combine6_splitT2 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,0,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨15,-26⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-58⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,956825,0,16384⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨5,-107⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,0,16384⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,0,16384⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,938187,16384,32768⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨64,1⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,938187,956825,16384,32768⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-16⟩ ⟨0,-64⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,938187,956825,16384,32768⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (.splitT4 (.splitR3 (t6_73_s_t_2) (.splitT2 (t6_73_s_t_3) (t6_73_s_t_4))) (.splitR4 (t6_73_s_t_5) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7)))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,0,32768⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_2) (combine6_splitT2 (t6_73_s_c_3) (t6_73_s_c_4))) (combine6_splitR4 (t6_73_s_c_5) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7)))))
private def t6_74 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,0,32768⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-25⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,0,16384⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ 8
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,0,16384⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-49⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,0,16384⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-49⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,16384,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,16384,32768⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-53⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,16384,32768⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,16384,32768⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR3 (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,0,32768⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨7,-26⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,0,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,0,32768⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,278528,286720⟩ ⟨1,882276,918239,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,6⟩ ⟨5,-9⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,278528,286720⟩ ⟨1,918239,954203,32768,65536⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,286720,294912⟩ ⟨1,882276,918239,32768,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-22⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,918239,946339,32768,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-27⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,918239,946339,32768,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨9,-23⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,286720,294912⟩ ⟨1,918239,954203,32768,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitR3 (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,32768,65536⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitR3 (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-64⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨13,-51⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-58⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,49152,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,938187,956825,49152,65536⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,938187,956825,49152,65536⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨5,-47⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,32768,65536⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitT4 (.splitR3 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR4 (t6_79_s_t_4) (.splitR3 (t6_79_s_t_5) (t6_79_s_t_6))))) (t6_79_s_t_7)
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,32768,65536⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR4 (t6_79_s_c_4) (combine6_splitR3 (t6_79_s_c_5) (t6_79_s_c_6))))) (t6_79_s_c_7)
private def t6_80 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,32768,65536⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨10,-26⟩ 7
private theorem c6_81 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,32768,65536⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-32⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,32768,49152⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,49152,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,-59⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,32768,49152⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,49152,65536⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,956825,32768,65536⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,278528,282624⟩ ⟨1,919550,956825,32768,49152⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,282624,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-5,-53⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,32768,49152⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,49152,65536⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-55⟩ ⟨-32,-116⟩ 9
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,49152,65536⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,32768,65536⟩ t6_83 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,32768,65536⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-23⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,32768,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨-5,-32⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,32768,49152⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,49152,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨24,-53⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,32768,49152⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,49152,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨11,-111⟩ 9
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,32768,49152⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,32768,49152⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨20,-44⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,49152,65536⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))) (.splitT4 (.splitT2 (t6_85_s_t_5) (t6_85_s_t_6)) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,32768,65536⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))) (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_5) (t6_85_s_c_6)) (t6_85_s_c_7)))
private def t6_86 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,0,32768⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-53⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,0,16384⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,0,16384⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-29⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,16384,32768⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,16384,32768⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_87 = true := combine6_splitT4 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨14,-31⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,16384⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-30⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,16384⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,951950,16384,32768⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,16384,32768⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-29⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,16384,32768⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_88 = true := combine6_splitT4 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,0,16384⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-53⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,0,16384⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-56⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,16384,32768⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨11,-111⟩ 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,16384,32768⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-25⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4))) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,975175,0,32768⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4))) (t6_89_s_c_5)))
private def t6_90 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,0,32768⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-53⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,0,16384⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,0,16384⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-53⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,16384,32768⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,16384,32768⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-27⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,0,16384⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-28⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,16384,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-29⟩ 4
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,16384,32768⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (t6_91_s_t_4) (.splitT2 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,0,32768⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (t6_91_s_c_4) (combine6_splitT2 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-28⟩ 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,0,16384⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-64⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,951950,975175,0,16384⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-57⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,0,16384⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-55⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,16384,32768⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,963562,16384,24576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,963562,975175,16384,24576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-64⟩ 8
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,24576,32768⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (.splitT4 (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5)) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,0,32768⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5)) (t6_92_s_c_6))))
private def t6_93 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,32768,65536⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,32768,49152⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨3,-32⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,32768,49152⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-45⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,49152,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,-42⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,49152,65536⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-28⟩ 8
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,49152,65536⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR3 (t6_94_s_t_3) (.splitT2 (t6_94_s_t_4) (t6_94_s_t_5))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,32768,65536⟩ t6_94 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitT2 (t6_94_s_c_4) (t6_94_s_c_5))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨11,-51⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,32768,49152⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-58⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,32768,49152⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨-4,-32⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,49152,65536⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-61⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,49152,65536⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-7,-56⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,32768,49152⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-53⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,32768,49152⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,286720,290816⟩ ⟨1,928725,975175,49152,65536⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,290816,294912⟩ ⟨1,928725,975175,49152,65536⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-53⟩ 8
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,49152,65536⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,32768,65536⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)) (t6_96_s_c_4))
private def t6_97 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,32768,65536⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,32768,49152⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,32768,49152⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-29⟩ 9
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,32768,49152⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-56⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,32768,49152⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,963562,32768,40960⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,963562,975175,32768,40960⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,-45⟩ ⟨-26,-128⟩ 9
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,40960,49152⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_98_s_t_3) (.splitT4 (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,975175,32768,49152⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,951950,49152,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,951950,963562,49152,57344⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-19⟩ ⟨-8,-64⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,963562,975175,49152,57344⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,951950,975175,57344,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-32⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,57344,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT4 (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT3 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,975175,49152,65536⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT3 (t6_99_s_c_3) (t6_99_s_c_4)))

def s2_tree_1810 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_0) (.splitR2 (.splitT3 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitT3 (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7))))) (.splitT4 (t6_8) (t6_9))) (.splitR3 (t6_10) (.splitT4 (.splitT3 (.splitR2 (t6_11) (t6_12)) (t6_13)) (t6_14)))) (.splitT3 (.splitR3 (.splitT4 (t6_15) (t6_16)) (.splitT4 (.splitT3 (.splitR2 (t6_17) (t6_18)) (.splitR2 (.splitT4 (t6_19) (t6_20)) (.splitT4 (t6_21) (t6_22)))) (.splitT4 (.splitT3 (t6_23) (t6_24)) (.splitR2 (t6_25) (t6_26))))) (.splitR3 (t6_27) (.splitT4 (.splitT3 (.splitR2 (t6_28) (t6_29)) (.splitR2 (t6_30) (t6_31))) (.splitT4 (.splitT3 (t6_32) (t6_33)) (.splitT3 (t6_34) (t6_35))))))) (.splitT3 (.splitR3 (.splitT4 (.splitT2 (.splitR4 (t6_36) (.splitT3 (.splitR2 (t6_37) (t6_38)) (.splitR2 (t6_39) (t6_40)))) (.splitT3 (.splitR4 (t6_41) (.splitR2 (t6_42) (t6_43))) (.splitR4 (t6_44) (.splitR2 (t6_45) (t6_46))))) (.splitT2 (.splitT3 (.splitR4 (t6_47) (.splitR2 (t6_48) (t6_49))) (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52)))) (.splitT3 (.splitR4 (t6_53) (t6_54)) (.splitR4 (t6_55) (.splitR2 (t6_56) (t6_57)))))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_58) (.splitR2 (.skip) (.splitR3 (t6_59) (t6_60)))) (.splitR4 (t6_61) (.splitR2 (.skip) (.splitR3 (t6_62) (t6_63))))) (.splitR4 (t6_64) (.splitT3 (t6_65) (t6_66)))) (.splitT2 (.splitR4 (t6_67) (.splitT4 (t6_68) (t6_69))) (.splitT3 (t6_70) (t6_71))))) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_72) (t6_73)) (.splitT3 (.splitR4 (t6_74) (.splitR2 (t6_75) (t6_76))) (t6_77))) (.splitT2 (.splitR2 (t6_78) (t6_79)) (.splitT3 (.splitR4 (t6_80) (.splitR2 (t6_81) (.splitR3 (t6_82) (t6_83)))) (.splitR4 (t6_84) (t6_85))))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_86) (.splitR2 (.skip) (.splitR3 (t6_87) (t6_88)))) (t6_89)) (.splitR4 (t6_90) (.splitT3 (t6_91) (t6_92)))) (.splitT2 (.splitR4 (t6_93) (.splitT3 (t6_94) (.splitR2 (.skip) (.splitR3 (t6_95) (t6_96))))) (.splitR4 (t6_97) (.splitT4 (t6_98) (t6_99)))))))

theorem s2_cert_1810 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,882276,975175,0,65536⟩ s2_tree_1810 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitT3 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitR3 (c6_10) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_11) (c6_12)) (c6_13)) (c6_14)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR2 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitR2 (c6_25) (c6_26))))) (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitT3 (c6_34) (c6_35))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_36) (combine6_splitT3 (combine6_splitR2 (c6_37) (c6_38)) (combine6_splitR2 (c6_39) (c6_40)))) (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitR2 (c6_42) (c6_43))) (combine6_splitR4 (c6_44) (combine6_splitR2 (c6_45) (c6_46))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_47) (combine6_splitR2 (c6_48) (c6_49))) (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52)))) (combine6_splitT3 (combine6_splitR4 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (combine6_splitR2 (c6_56) (c6_57)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_58) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_59) (c6_60)))) (combine6_splitR4 (c6_61) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_62) (c6_63))))) (combine6_splitR4 (c6_64) (combine6_splitT3 (c6_65) (c6_66)))) (combine6_splitT2 (combine6_splitR4 (c6_67) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitT3 (c6_70) (c6_71))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT3 (combine6_splitR4 (c6_74) (combine6_splitR2 (c6_75) (c6_76))) (c6_77))) (combine6_splitT2 (combine6_splitR2 (c6_78) (c6_79)) (combine6_splitT3 (combine6_splitR4 (c6_80) (combine6_splitR2 (c6_81) (combine6_splitR3 (c6_82) (c6_83)))) (combine6_splitR4 (c6_84) (c6_85))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_86) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_87) (c6_88)))) (c6_89)) (combine6_splitR4 (c6_90) (combine6_splitT3 (c6_91) (c6_92)))) (combine6_splitT2 (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_95) (c6_96))))) (combine6_splitR4 (c6_97) (combine6_splitT4 (c6_98) (c6_99)))))))

end DualSmale
