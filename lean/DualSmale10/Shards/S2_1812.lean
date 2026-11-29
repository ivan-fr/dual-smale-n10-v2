import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,901200,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,901200,920125,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-24⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,270336,278528⟩ ⟨1,901200,920125,0,16384⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,32⟩ ⟨0,0⟩ ⟨3,31⟩ ⟨64,6⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,36⟩ ⟨0,0⟩ ⟨4,28⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,0,16384⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,0,16384⟩ t6_0 = true := combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,37⟩ ⟨0,0⟩ ⟨6,28⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,16384,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨5,22⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,16384,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨10,22⟩ ⟨64,-5⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,16384,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨7,-14⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,270336,278528⟩ ⟨1,882276,920125,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,16384,32768⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨8,-15⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,30⟩ ⟨0,0⟩ ⟨9,64⟩ ⟨46,18⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,24⟩ ⟨-2,-9⟩ ⟨64,-12⟩ ⟨2,-14⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,0,65536⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-48⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,-5⟩ ⟨128,21⟩ ⟨21,-52⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,32768⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,270336,274432⟩ ⟨1,882276,929300,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨5,-13⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,274432,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-31⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-21⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-2,-46⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-32⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,32768⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-27⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨2,-11⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨13,-26⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,-8⟩ ⟨128,0⟩ ⟨17,-42⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-1,-4⟩ ⟨64,-9⟩ ⟨4,-28⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-53⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨9,-22⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨9,-24⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,16384,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨11,-47⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨3,-11⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-20⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,-30⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨9,-21⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,16⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,929300,32768,49152⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,929300,32768,49152⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,32768,49152⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-27⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,32768,49152⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,32768,49152⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨6,-15⟩ 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,32768,49152⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,49152,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-49⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,910375,938475,49152,65536⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,65536⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨3,-8⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,-23⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,85⟩ ⟨0,0⟩ ⟨20,54⟩ ⟨128,-25⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨9,-24⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,65536⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,32768,49152⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-50⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,32768,49152⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨9,-24⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,49152,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-25⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,49152,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,49152,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨15,-25⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,49152,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT2 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨9,-23⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-6⟩ ⟨32,-2⟩ ⟨2,-6⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨5,-9⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨64,11⟩ ⟨7,-15⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨7,-22⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-27⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,910375,49152,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-41⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,910375,938475,49152,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,65536⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-12⟩ ⟨64,8⟩ ⟨2,-4⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨4,-25⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨64,14⟩ ⟨7,-14⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨10,-24⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,49152,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨6,-15⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,49152,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,65536⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨24,39⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-28⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,32768,49152⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-26⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Combo ⟨24,39⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨3,-6⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (.splitT2 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,65536⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-8⟩ ⟨64,11⟩ ⟨8,-11⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨1,-1⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,969932,245760,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-3⟩ ⟨32,2⟩ ⟨2,-6⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,969932,245760,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨32,6⟩ ⟨4,-6⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,969932,985661,245760,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,4⟩ ⟨2,-4⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,969932,985661,245760,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨4,-8⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨2,-22⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨3,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,32768,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-10⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,0,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨2,-4⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,32768,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,0,65536⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨3,-9⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,0,16384⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,0,16384⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,0,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-25⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,0,16384⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,0,16384⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨5,-27⟩ 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,0,16384⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-14⟩ ⟨128,18⟩ ⟨11,-18⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,16384,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,16384,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,16384,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-24⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,16384,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-8⟩ ⟨64,-2⟩ ⟨2,-3⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_23 = true := combine6_splitR3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨0,-17⟩ ⟨128,0⟩ ⟨11,-23⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,0,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,0,16384⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨6,-11⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨8,-10⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-6⟩ ⟨32,0⟩ ⟨1,-2⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨1,-5⟩ ⟨64,1⟩ ⟨7,-11⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR3 (t6_24_s_t_4) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,32768⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-13⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨2,-5⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-7⟩ ⟨64,-5⟩ ⟨2,-3⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,32768⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨8,-11⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,2⟩ ⟨7,-12⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,969932,212992,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨5,-10⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,969932,212992,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,969932,985661,212992,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨8,-11⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,969932,985661,212992,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨1,-7⟩ ⟨64,0⟩ ⟨5,-11⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,929300,16384,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,929300,16384,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-11⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,7⟩ ⟨7,-11⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_27 = true := combine6_splitR3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-11⟩ ⟨128,11⟩ ⟨11,-23⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨5,-10⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,2⟩ ⟨4,-7⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,32768,65536⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨5,-10⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-6⟩ ⟨32,-4⟩ ⟨1,-4⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨6,-13⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨6,-13⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨4,-9⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨3,-13⟩ ⟨64,0⟩ ⟨3,-7⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨2,-20⟩ ⟨128,2⟩ ⟨5,-14⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR3 (t6_29_s_t_4) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,32768,65536⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-8⟩ ⟨64,-6⟩ ⟨2,-3⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨-6,-19⟩ ⟨128,-25⟩ ⟨3,-13⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,32768,65536⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,910375,32768,49152⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,910375,938475,32768,40960⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨23,-55⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,910375,938475,32768,40960⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-53⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,910375,938475,32768,40960⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,10⟩ ⟨0,0⟩ ⟨32,-2⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,910375,924425,40960,49152⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨8,-64⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,924425,938475,40960,49152⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨-2,-12⟩ ⟨64,-12⟩ ⟨2,-12⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,11⟩ ⟨7,-15⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT4 (.splitR3 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,32768,65536⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨4,-8⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,0,32768⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-9⟩ ⟨64,1⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,32768,65536⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,27⟩ ⟨2,-17⟩ ⟨128,2⟩ ⟨2,-2⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-16⟩ ⟨128,0⟩ ⟨4,-8⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,32768,65536⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,32768,65536⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-23,-49⟩ ⟨2,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,910950,262144,270336⟩ ⟨1,882276,920125,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,35⟩ ⟨0,0⟩ ⟨3,30⟩ ⟨64,12⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,910950,920125,262144,270336⟩ ⟨1,882276,920125,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-34,-35⟩ ⟨0,0⟩ ⟨-1,-11⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,910950,920125,262144,270336⟩ ⟨1,882276,920125,16384,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,39⟩ ⟨-57,-111⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,262144,270336⟩ ⟨1,882276,920125,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨3,-12⟩ ⟨64,15⟩ ⟨12,-15⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,270336,278528⟩ ⟨1,882276,920125,0,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨-64,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,32768,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,45⟩ ⟨0,-25⟩ ⟨128,13⟩ ⟨16,-25⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,0,65536⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitT2 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))) (t6_36_s_t_4)) (t6_36_s_t_5)) (t6_36_s_t_6)) (t6_36_s_t_7)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,938475,0,65536⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))) (t6_36_s_c_4)) (t6_36_s_c_5)) (t6_36_s_c_6)) (t6_36_s_c_7)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨5,-14⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨9,-24⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-4⟩ ⟨64,-1⟩ ⟨9,-23⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-25⟩ ⟨128,37⟩ ⟨25,-25⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,5⟩ ⟨10,-15⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-8⟩ ⟨64,8⟩ ⟨8,-15⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,910375,16384,32768⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,910375,924425,16384,24576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,4⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,924425,938475,16384,24576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,910375,938475,16384,24576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,0⟩ ⟨0,0⟩ ⟨58,-47⟩ ⟨-23,-64⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,16384,24576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,18⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,910375,924425,16384,24576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨0,0⟩ ⟨7,16⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,924425,938475,16384,24576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,910375,924425,24576,32768⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨-33,50⟩ ⟨0,0⟩ ⟨2,12⟩ ⟨128,12⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,924425,938475,24576,32768⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,910375,938475,16384,32768⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-11,-34⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-11,-16⟩ ⟨64,-21⟩ ⟨0,-21⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,212992,221184⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-30,-53⟩ ⟨0,0⟩ ⟨0,-5⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,221184,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,221184,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,910375,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-61⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,221184,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,910375,938475,0,16384⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-16,-33⟩ ⟨64,-14⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,212992,221184⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,212992,221184⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-58⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,212992,221184⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,0,16384⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,221184,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,910375,0,16384⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,221184,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,910375,938475,0,16384⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-58⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,221184,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,0,16384⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨1,-25⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨1,-28⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,929300,32768,49152⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-11,-26⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,929300,32768,49152⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,25⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨14,-50⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-5,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨1,-27⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (t6_45_s_t_3)) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,65536⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (t6_45_s_c_3)) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨-6,-42⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-26⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-22⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-26⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,65536⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-25⟩ ⟨128,25⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-32⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,44⟩ ⟨0,0⟩ ⟨7,19⟩ ⟨64,-1⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨10,-26⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨1,-8⟩ ⟨64,8⟩ ⟨9,-16⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨0,-13⟩ ⟨64,13⟩ ⟨11,-13⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨1,-16⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,16384⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨-11,-22⟩ ⟨64,-21⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,16384,32768⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (.splitR2 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4)) (t6_47_s_t_5))) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,0,32768⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4)) (t6_47_s_c_5))) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-15⟩ ⟨64,15⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,0,16384⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-7,-53⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,0,16384⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-7⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,32768⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-16⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,0,16384⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨-11,-21⟩ ⟨64,-16⟩ ⟨2,-9⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-21⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-11,-23⟩ ⟨64,-9⟩ ⟨0,-5⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,253952,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,905788,16384,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,253952,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,905788,929300,16384,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,253952,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,905788,929300,16384,32768⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-10⟩ ⟨64,5⟩ ⟨5,-10⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,253952,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-5,-10⟩ ⟨32,-11⟩ ⟨0,-5⟩ 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (.splitT2 (t6_50_s_t_2) (.splitR3 (.splitR4 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5))) (t6_50_s_t_6))) (t6_50_s_t_7))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,16384,32768⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_2) (combine6_splitR3 (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5))) (t6_50_s_c_6))) (t6_50_s_c_7))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-15⟩ ⟨64,5⟩ ⟨5,-10⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨-9,-24⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-42,43⟩ ⟨64,-13⟩ ⟨0,38⟩ ⟨26,10⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-37,25⟩ ⟨53,-5⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,49152,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,32768,65536⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨5,-10⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-17,-26⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,49152,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-60⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,49152,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨4,-10⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (.splitR3 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,32768,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,32768,49152⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-29,-41⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,929300,32768,49152⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,32768,49152⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,40960⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,40960,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,19⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,910375,32768,49152⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨-9,-25⟩ ⟨64,-18⟩ ⟨0,-12⟩ 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,253952,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨-3,-3⟩ ⟨64,-20⟩ ⟨-6,-55⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,910375,938475,32768,49152⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR2 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,32768,49152⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨-3,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,49152,65536⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨9,-16⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,30⟩ ⟨64,0⟩ ⟨0,48⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,32768,49152⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,45⟩ ⟨64,-7⟩ ⟨0,25⟩ ⟨5,1⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,34⟩ ⟨64,0⟩ ⟨0,39⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,49152,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,37⟩ ⟨64,-8⟩ ⟨2,17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-12⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,0,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (t6_56_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3)) (t6_56_s_t_4))) (t6_56_s_t_5)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,0,65536⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3)) (t6_56_s_c_4))) (t6_56_s_c_5)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-13⟩ ⟨64,-6⟩ ⟨5,-13⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨9,-12⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,920125,929300,278528,282624⟩ ⟨1,882276,929300,0,16384⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,920125,929300,282624,286720⟩ ⟨1,882276,929300,0,16384⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,0,16384⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,929300,938475,278528,282624⟩ ⟨1,910375,938475,0,16384⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,929300,938475,282624,286720⟩ ⟨1,910375,938475,0,16384⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4)))) (t6_58_s_t_5)
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_58 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4)))) (t6_58_s_c_5)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,-23⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-7,-24⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-17⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_59 = true := combine6_splitR2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨7,-13⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,929300,0,16384⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-7⟩ ⟨64,-1⟩ ⟨6,-12⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,929300,0,16384⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-13⟩ ⟨64,-6⟩ ⟨6,-13⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-11⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_60 = true := combine6_splitR3 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-19⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-23⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,286720,290816⟩ ⟨1,882276,929300,0,16384⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-23⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,290816,294912⟩ ⟨1,882276,929300,0,16384⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,910375,0,16384⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-64⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,286720,290816⟩ ⟨1,910375,938475,0,8192⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-64⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,290816,294912⟩ ⟨1,910375,938475,0,8192⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-64⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,286720,290816⟩ ⟨1,910375,938475,8192,16384⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-64⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,290816,294912⟩ ⟨1,910375,938475,8192,16384⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitR3 (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (.splitT4 (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitT3 (t6_61_s_t_6) (t6_61_s_t_7)))))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitT3 (t6_61_s_c_6) (t6_61_s_c_7)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨8,-10⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨5,-7⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-14⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨8,-14⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-13⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-12⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-23⟩ ⟨64,3⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,16384,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-21⟩ ⟨64,10⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,929300,16384,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-29⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,910375,16384,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-64⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,910375,938475,16384,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-21⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨7,-14⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))) (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))) (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-13⟩ ⟨64,-9⟩ ⟨2,-9⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨4,-12⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-13⟩ ⟨64,-4⟩ ⟨4,-13⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,49152,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨-2,-11⟩ ⟨64,-8⟩ ⟨4,-11⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,32768,49152⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-6⟩ ⟨32,-4⟩ ⟨2,-6⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,49152,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨5,-25⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,32768,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))) (t6_64_s_t_5)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,32768,65536⟩ t6_64 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))) (t6_64_s_c_5)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-11⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨8,-11⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-9⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨8,-13⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,32768⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-17⟩ ⟨128,17⟩ ⟨17,-25⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-14⟩ ⟨128,25⟩ ⟨21,-29⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,278528,286720⟩ ⟨1,882276,938475,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-5,-10⟩ ⟨32,-4⟩ ⟨2,-10⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨32,4⟩ ⟨4,-8⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,16384,32768⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,882276,938475,0,32768⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨32,4⟩ ⟨4,-4⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-7⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,286720,294912⟩ ⟨1,882276,938475,0,16384⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-20⟩ ⟨128,20⟩ ⟨15,-20⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-20⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,16384,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4))) (t6_67_s_t_5)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,882276,938475,0,32768⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4))) (t6_67_s_c_5)
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-16⟩ ⟨128,8⟩ ⟨12,-23⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,32768,65536⟩ t6_68 = true := by decide +kernel

def s2_tree_1812 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitR3 (.splitT2 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7))) (.splitT3 (.splitT4 (t6_8) (t6_9)) (t6_10))) (.splitT3 (.splitR2 (t6_11) (t6_12)) (.splitR2 (.splitT4 (t6_13) (t6_14)) (t6_15)))) (.splitT4 (t6_16) (.splitT3 (.splitR2 (t6_17) (t6_18)) (.splitR2 (t6_19) (t6_20)))))) (.splitR3 (t6_21) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitT4 (t6_22) (t6_23)) (t6_24)) (.splitR2 (t6_25) (.splitT4 (t6_26) (t6_27)))) (.splitT3 (.splitR2 (t6_28) (t6_29)) (.splitR2 (t6_30) (t6_31)))) (.splitT4 (t6_32) (.splitT3 (.splitR2 (t6_33) (t6_34)) (t6_35)))))) (.splitT3 (.splitR3 (t6_36) (.splitT2 (.splitT4 (.splitR2 (.splitT4 (t6_37) (.splitR4 (t6_38) (t6_39))) (.splitT2 (t6_40) (.splitR2 (.splitT4 (.splitT3 (t6_41) (t6_42)) (t6_43)) (t6_44)))) (.splitT3 (t6_45) (t6_46))) (.splitT4 (.splitT3 (t6_47) (.splitR2 (t6_48) (.splitT4 (t6_49) (t6_50)))) (.splitT3 (t6_51) (.splitR2 (t6_52) (.splitT4 (.splitR3 (t6_53) (t6_54)) (t6_55))))))) (.splitR3 (t6_56) (.splitT2 (.splitT4 (.splitT4 (.splitT3 (.splitR2 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitR2 (t6_60) (t6_61))) (.splitR2 (t6_62) (t6_63))) (t6_64)) (.splitT4 (.splitT3 (.splitR2 (t6_65) (t6_66)) (t6_67)) (t6_68)))))

theorem s2_cert_1812 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,882276,975175,0,65536⟩ s2_tree_1812 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (combine6_splitT3 (combine6_splitR2 (c6_11) (c6_12)) (combine6_splitR2 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)))) (combine6_splitT4 (c6_16) (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR2 (c6_19) (c6_20)))))) (combine6_splitR3 (c6_21) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (combine6_splitR2 (c6_25) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitT3 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (c6_31)))) (combine6_splitT4 (c6_32) (combine6_splitT3 (combine6_splitR2 (c6_33) (c6_34)) (c6_35)))))) (combine6_splitT3 (combine6_splitR3 (c6_36) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_37) (combine6_splitR4 (c6_38) (c6_39))) (combine6_splitT2 (c6_40) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_41) (c6_42)) (c6_43)) (c6_44)))) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitT3 (c6_47) (combine6_splitR2 (c6_48) (combine6_splitT4 (c6_49) (c6_50)))) (combine6_splitT3 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitT4 (combine6_splitR3 (c6_53) (c6_54)) (c6_55))))))) (combine6_splitR3 (c6_56) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR2 (c6_60) (c6_61))) (combine6_splitR2 (c6_62) (c6_63))) (c6_64)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_65) (c6_66)) (c6_67)) (c6_68)))))

end DualSmale
