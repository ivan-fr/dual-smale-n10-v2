import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨2,-9⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,938475,65536,98304⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,10⟩ ⟨10,-25⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨10,-24⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-33⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-12⟩ ⟨64,-2⟩ ⟨2,-10⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨9,-24⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨2,-5⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨1,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨-1,-15⟩ ⟨64,0⟩ ⟨3,-10⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,81920,98304⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6)))) (t6_1_s_t_7)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,65536,98304⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6)))) (t6_1_s_c_7)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨-10,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,25⟩ ⟨-4,-29⟩ ⟨128,-14⟩ ⟨2,-16⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-41,45⟩ ⟨64,-9⟩ ⟨0,47⟩ ⟨23,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,81920,98304⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-41,27⟩ ⟨58,0⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,81920,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-15⟩ ⟨64,-5⟩ ⟨3,-10⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,81920,98304⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,65536,98304⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,65536,81920⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,910375,65536,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨18,-37⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,910375,938475,65536,81920⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-41⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,910375,938475,65536,81920⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,81920,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-6⟩ ⟨32,-2⟩ ⟨1,-5⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,81920,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-6⟩ ⟨32,-1⟩ ⟨2,-6⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,65536,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-13⟩ ⟨64,-9⟩ ⟨2,-9⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,65536,98304⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,882276,938475,65536,98304⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨19,32⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨8,-24⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,938475,65536,98304⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,-28⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-33⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-6⟩ ⟨32,4⟩ ⟨2,-4⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,81920,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,27⟩ ⟨0,-12⟩ ⟨64,3⟩ ⟨6,-16⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨9,-24⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨-2,-14⟩ ⟨64,0⟩ ⟨2,-9⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,81920,98304⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)) (.splitT4 (.splitR3 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,65536,98304⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨24,39⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-9⟩ ⟨64,4⟩ ⟨2,-4⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨32,4⟩ ⟨2,-4⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,81920,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-8⟩ ⟨64,15⟩ ⟨8,-15⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨2,-8⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,81920,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,65536,98304⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-8⟩ ⟨64,2⟩ ⟨2,-4⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,882276,938475,65536,98304⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,26⟩ ⟨-2,-19⟩ ⟨64,-2⟩ ⟨2,-14⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,938475,98304,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨0,-15⟩ ⟨64,-2⟩ ⟨2,-10⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,98304,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨2,-8⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,98304,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨1,-7⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,938475,98304,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-14⟩ ⟨64,0⟩ ⟨0,-8⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,98304,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨2,-8⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,98304,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,882276,938475,98304,131072⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,33⟩ ⟨64,2⟩ ⟨0,30⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-33,-48⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,920125,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,882276,938475,65536,98304⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨1,-28⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,65536,81920⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-15,-38⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-33,38⟩ ⟨64,0⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,29⟩ ⟨64,1⟩ ⟨0,15⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (.splitR2 (.splitT2 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,65536,81920⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-31,35⟩ ⟨64,0⟩ ⟨0,14⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,882276,938475,81920,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,37⟩ ⟨64,-1⟩ ⟨0,7⟩ ⟨1,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,882276,938475,81920,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,882276,938475,81920,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,882276,938475,81920,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitR2 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,81920,98304⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨11,33⟩ ⟨0,-32⟩ ⟨128,0⟩ ⟨5,-22⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,882276,938475,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,29⟩ ⟨64,-2⟩ ⟨0,14⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,882276,938475,98304,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,16⟩ ⟨93,-21⟩ ⟨0,128⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,882276,938475,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,882276,938475,98304,131072⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨32,3⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,65536,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-41,33⟩ ⟨41,0⟩ ⟨0,64⟩ ⟨29,12⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,41⟩ ⟨64,0⟩ ⟨0,32⟩ ⟨11,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-30,37⟩ ⟨64,0⟩ ⟨0,21⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,882276,920125,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨-3,-18⟩ ⟨64,-6⟩ ⟨3,-12⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,65536,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨32,4⟩ ⟨4,-8⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,65536,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨3,-11⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,882276,938475,98304,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (.splitT4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))) (.splitT2 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,882276,938475,65536,131072⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))) (combine6_splitT2 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨5,-27⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-4,-58⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,947650,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-32⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR3 (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,956825,65536,98304⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR3 (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨4,-27⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,65536,81920⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,81920,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨10,-39⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,65536,81920⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,81920,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨19,-57⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,65536,98304⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitR3 (.splitT2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,956825,65536,98304⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))) (t6_16_s_c_6)))
private def t6_17 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,919550,65536,98304⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,919550,938187,65536,81920⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,938187,956825,65536,73728⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨1,-64⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,938187,956825,65536,73728⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-55⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,938187,956825,73728,81920⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,919550,956825,65536,81920⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-53⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,81920,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,938187,81920,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,938187,956825,81920,90112⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,938187,956825,90112,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,-38⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,81920,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Combo ⟨17,29⟩ ⟨0,0⟩ ⟨128,-27⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,938187,81920,98304⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,938187,956825,81920,98304⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,938187,956825,81920,98304⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR2 (t6_19_s_t_4) (.splitR4 (t6_19_s_t_5) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,919550,956825,81920,98304⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitR4 (t6_19_s_c_5) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨9,-32⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,919550,954203,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-35⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,919550,954203,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,98304,114688⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-29⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,98304,114688⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Combo ⟨15,25⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,938187,114688,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨22,-52⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,938187,956825,114688,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,956825,98304,131072⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-44⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,919550,954203,98304,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,-33⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,919550,954203,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,956825,98304,114688⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,98304,114688⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,-43⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,98304,114688⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,956825,114688,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨-6,-60⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,114688,131072⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (.splitR3 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,956825,98304,131072⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,919550,98304,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-31⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,98304,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,-27⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,98304,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-15,-58⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,956825,98304,114688⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-54⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,98304,114688⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Combo ⟨17,29⟩ ⟨0,0⟩ ⟨128,-27⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,938187,114688,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨2,-64⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,938187,956825,114688,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (.splitR2 (t6_22_s_t_2) (.splitT4 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,956825,98304,131072⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (combine6_splitR2 (t6_22_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-52⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,65536,81920⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨-1,-29⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,81920,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-56⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,81920,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨2,-34⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,65536,81920⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-1,-53⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,-52⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_23_s_t_1) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6)))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,975175,65536,98304⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_23_s_c_1) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-51⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,65536,81920⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-2⟩ ⟨3,-64⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,65536,73728⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-1⟩ ⟨2,-64⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,73728,81920⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,81920,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨8,-64⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,81920,90112⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨0,-64⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,90112,98304⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,975175,65536,98304⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨0,-33⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,65536,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-33⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,65536,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,-50⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨0,-33⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,65536,98304⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,-27⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,65536,98304⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-27⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,65536,98304⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))))) (.splitR4 (t6_25_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,882276,975175,65536,98304⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-57⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,98304,114688⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-60⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,114688,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-23,-56⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,114688⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-11,-56⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,114688⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,-56⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,114688,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT4 (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,975175,98304,131072⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,-44⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,98304,114688⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,-54⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,114688,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨2,-20⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,114688⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-41⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,114688⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨-17,-111⟩ 9
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,114688,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT4 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,975175,98304,131072⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨1,-33⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-32⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,975175,98304,131072⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,951950,975175,98304,114688⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,98304,114688⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,114688,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-7⟩ ⟨-11,-32⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,114688,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,975175,98304,131072⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,65536,98304⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,65536,81920⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,65536,81920⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,-54⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,65536,81920⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,81920,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,81920,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,81920,98304⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-24⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,65536,98304⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,65536,81920⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,81920,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,65536,81920⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,81920,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-5⟩ ⟨2,-123⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,65536,81920⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-55⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,65536,81920⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-13⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,81920,98304⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,81920,98304⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,65536,98304⟩ t6_34 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-26⟩ ⟨10,128⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,65536,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,65536,98304⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,65536,98304⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-59⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,65536,81920⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,-58⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,65536,81920⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-16,-53⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,65536,81920⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,919550,956825,81920,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-58⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,919550,956825,81920,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,938187,65536,81920⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨12,-50⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,938187,956825,65536,81920⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,938187,81920,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-47⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,938187,956825,81920,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,65536,98304⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,9⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,65536,98304⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨1,-40⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-46⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,65536,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨5,-43⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,65536,81920⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-43⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,65536,81920⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,-44⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,81920,98304⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,65536,98304⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,65536,81920⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,919550,947650,81920,98304⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,-57⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,65536,81920⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨-7,64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,81920,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,919550,956825,81920,98304⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT2 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,65536,98304⟩ t6_41 = true := combine6_splitR3 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,65536,98304⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,951950,65536,81920⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨1,-64⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,951950,975175,65536,73728⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,-48⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,951950,975175,73728,81920⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,951950,81920,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-51⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,951950,975175,81920,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,65536,98304⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,65536,81920⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,65536,81920⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,262144,266240⟩ ⟨1,928725,975175,65536,81920⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,266240,270336⟩ ⟨1,928725,975175,65536,81920⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,951950,65536,81920⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,951950,975175,65536,81920⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,65536,81920⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,64⟩ ⟨3,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,65536,98304⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,65536,81920⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨1,-64⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,65536,73728⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-46⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,73728,81920⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-55⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,81920,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,-44⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,81920,98304⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,65536,98304⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨12,-49⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,65536,81920⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,81920,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,81920,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,65536,81920⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,65536,81920⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,951950,65536,81920⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,951950,975175,65536,81920⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨6,-49⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,81920,98304⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (.splitT2 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6))) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,65536,98304⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6))) (t6_48_s_c_7))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,65536,98304⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-50⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,65536,81920⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,-58⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,81920,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨2,-20⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,65536,81920⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-54⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-47⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,65536,98304⟩ t6_50 = true := combine6_splitR3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-59⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,65536,81920⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,81920,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,975175,65536,98304⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨0,-44⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,65536,81920⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,966000,975175,262144,266240⟩ ⟨1,928725,951950,65536,81920⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,966000,975175,262144,266240⟩ ⟨1,951950,975175,65536,81920⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,966000,975175,266240,270336⟩ ⟨1,928725,951950,65536,81920⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,966000,975175,266240,270336⟩ ⟨1,951950,975175,65536,81920⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨1,-42⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,65536,81920⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨6,-46⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,81920,98304⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (t6_52_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))) (t6_52_s_t_5))) (t6_52_s_t_6)
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,65536,98304⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))) (t6_52_s_c_5))) (t6_52_s_c_6)
private def t6_53 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,65536,98304⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-47⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨7,-52⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,65536,81920⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,-52⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨4,-34⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-34⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,65536,81920⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,951950,81920,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-44⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,81920,90112⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨-2,-64⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,951950,975175,90112,98304⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (.splitT2 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))) (.splitR4 (t6_54_s_t_5) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,65536,98304⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,65536,81920⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-61⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,81920,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,81920,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,65536,98304⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨7,-44⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,65536,81920⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,2⟩ ⟨0,-43⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,65536,81920⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,81920,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,81920,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-58⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,928725,975175,81920,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,-44⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,928725,975175,81920,98304⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,65536,98304⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,956825,98304,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨47,17⟩ ⟨-29,64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,956825,98304,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,882276,919550,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-7⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,919550,956825,98304,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,882276,919550,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,919550,956825,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,956825,98304,131072⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-27⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,956825,98304,131072⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))) (t6_57_s_t_6)) (t6_57_s_t_7)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,882276,975175,98304,131072⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))) (t6_57_s_c_6)) (t6_57_s_c_7)
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,98304,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,3⟩ ⟨1,-32⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,98304,114688⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,114688,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,114688⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-6,-30⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,114688⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-2,-64⟩ 8
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,114688,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,98304,131072⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT4 (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))) (t6_58_s_t_6))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,975175,98304,131072⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))) (t6_58_s_c_6))
private def t6_59 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,98304,131072⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨-3,-64⟩ 9
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,98304,114688⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨-19,64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,114688,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,114688⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,114688⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,114688,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-15⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,114688,131072⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,975175,98304,131072⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,131072⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,98304,131072⟩ t6_60 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7))
private def t6_61 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,882276,928725,98304,131072⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-61⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,98304,114688⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,114688,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,-53⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,114688⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-54⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,114688⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,-43⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,114688,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,98304,131072⟩ t6_62 = true := combine6_splitR3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,4⟩ ⟨-1,-64⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,98304,114688⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨-8,64⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,928725,966000,114688,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,114688⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-62⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,98304,114688⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨125,-14⟩ ⟨-26,-128⟩ 9
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,928725,975175,114688,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,928725,975175,98304,131072⟩ t6_63 = true := combine6_splitR3 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4))
private def t6_64 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,882276,928725,98304,131072⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,-62⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,98304,114688⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,114688,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨6,-44⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,114688⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨4,-49⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,114688⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,-60⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,114688,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,98304,131072⟩ t6_65 = true := combine6_splitR3 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨-7,-64⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,98304,114688⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,928725,966000,114688,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,114688⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,-64⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,98304,114688⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,114688,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,928725,975175,114688,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,928725,975175,98304,131072⟩ t6_66 = true := combine6_splitR3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-27⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-33⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,65536,81920⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,81920,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,-24⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitR3 (.splitT2 (t6_67_s_t_2) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,956825,65536,98304⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitR3 (combine6_splitT2 (t6_67_s_c_2) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-9⟩ ⟨64,-12⟩ ⟨1,-8⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,919550,954203,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-1⟩ ⟨32,-9⟩ ⟨0,-10⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,286720,294912⟩ ⟨1,919550,954203,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨8,-49⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,65536,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,65536,81920⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,81920,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨12,-47⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,65536,81920⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,-41⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,81920,98304⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR2 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (.splitT2 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,65536,98304⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨3,-24⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨2,-7⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨4,-24⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,956825,65536,98304⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-3⟩ ⟨32,-3⟩ ⟨1,-3⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,286720,294912⟩ ⟨1,919550,954203,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-24⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,286720,294912⟩ ⟨1,919550,954203,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨-1,-9⟩ ⟨64,-9⟩ ⟨1,-8⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,956825,65536,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-2,-4⟩ ⟨64,-9⟩ ⟨0,-26⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR2 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,65536,98304⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,919550,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,919550,938187,98304,114688⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-38⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,938187,956825,98304,114688⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,919550,938187,114688,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨13,-46⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,938187,956825,114688,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT4 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,98304,131072⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,919550,98304,131072⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,98304,114688⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Combo ⟨14,31⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,98304,114688⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨-1,-64⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,98304,114688⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,98304,114688⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Combo ⟨15,38⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,938187,98304,114688⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,938187,956825,98304,114688⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,938187,956825,98304,114688⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (.splitR4 (t6_73_s_t_4) (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,919550,956825,98304,114688⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-2,-46⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,114688,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨14,31⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,114688,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-2⟩ ⟨-5,-64⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,114688,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Combo ⟨9,19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,286720,294912⟩ ⟨1,919550,936876,114688,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,286720,294912⟩ ⟨1,936876,954203,114688,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Combo ⟨15,38⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,938187,114688,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-40⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,938187,956825,114688,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,919550,956825,114688,131072⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,65536,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-56⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,65536,81920⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-53⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,65536,81920⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-43⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,81920,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨17,-60⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,65536,98304⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,65536,98304⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-23⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,65536,98304⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-24⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,65536,98304⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3)) (t6_75_s_t_4)))) (.splitR4 (t6_75_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,975175,65536,98304⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3)) (t6_75_s_c_4)))) (combine6_splitR4 (t6_75_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,-28⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,65536,81920⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,-29⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,65536,81920⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨-1,-104⟩ 9
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,81920,98304⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,-8⟩ ⟨1,-27⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,81920,98304⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-53⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,81920,98304⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,951950,975175,81920,98304⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,81920,98304⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT4 (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_76_s_t_5) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7))))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,975175,65536,98304⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_5) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7))))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,98304,114688⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-60⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,98304,114688⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨1,-85⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,98304,114688⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,-62⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,-58⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3)) (.splitR3 (t6_77_s_t_4) (.splitT2 (t6_77_s_t_5) (t6_77_s_t_6)))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,975175,98304,131072⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3)) (combine6_splitR3 (t6_77_s_c_4) (combine6_splitT2 (t6_77_s_c_5) (t6_77_s_c_6)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,98304,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-51⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨6,-45⟩ 9
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,114688,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,951950,975175,114688,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,114688,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR4 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,975175,98304,131072⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)))))
private def t6_79 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,98304,131072⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,951950,98304,114688⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,951950,975175,98304,106496⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,98304,106496⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,951950,963562,106496,114688⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,49⟩ ⟨64,-6⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,963562,975175,106496,114688⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT4 (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-61⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,951950,114688,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨-3,-64⟩ 9
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,951950,975175,114688,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨0,-64⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,114688,122880⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨14,-49⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,122880,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_81_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,928725,975175,114688,131072⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,65536,98304⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,65536,81920⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨11,-46⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,65536,81920⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-7⟩ ⟨64,11⟩ ⟨13,-57⟩ 9
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,956825,81920,98304⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,-48⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,81920,98304⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,9⟩ ⟨-11,64⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitR3 (t6_82_s_t_5) (.splitT2 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,956825,65536,98304⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitR3 (t6_82_s_c_5) (combine6_splitT2 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨-17,-51⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,65536,98304⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨52,17⟩ ⟨-32,64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-7⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,956825,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,98304,114688⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨59,1⟩ ⟨-8,64⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,98304,114688⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,114688,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (.splitR3 (t6_84_s_t_3) (.splitT4 (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,98304,131072⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,956825,98304,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨-8,32⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,98304,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,98304,131072⟩ t6_85 = true := combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,919550,65536,98304⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,65536,81920⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-36⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,65536,81920⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,938187,81920,98304⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-45⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,938187,956825,81920,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_87 = true := combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-9⟩ ⟨6,32⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,65536,81920⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨0,-64⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,919550,947650,65536,81920⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,65536,81920⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-61⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,919550,956825,65536,81920⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨64,6⟩ ⟨13,-36⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,81920,98304⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3))) (t6_88_s_t_4)
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,919550,956825,65536,98304⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3))) (t6_88_s_c_4)
private def t6_89 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,919550,65536,98304⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,-36⟩ 6
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,65536,98304⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,65536,98304⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨2,-64⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,65536,81920⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,919550,947650,81920,98304⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-61⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,65536,81920⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,286720,290816⟩ ⟨1,919550,956825,65536,81920⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,290816,294912⟩ ⟨1,919550,956825,65536,81920⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,81920,98304⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,14⟩ ⟨19,-43⟩ 4
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,919550,956825,81920,98304⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT2 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (.splitT2 (t6_91_s_t_3) (.splitT3 (t6_91_s_t_4) (t6_91_s_t_5))) (.splitT2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,919550,956825,65536,98304⟩ t6_91 = true := combine6_splitR3 (combine6_splitT2 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_3) (combine6_splitT3 (t6_91_s_c_4) (t6_91_s_c_5))) (combine6_splitT2 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-23⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,882276,956825,98304,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-23⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,882276,956825,98304,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,882276,956825,98304,131072⟩ t6_92 = true := combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,65536,98304⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨33,-66⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,65536,98304⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,951950,65536,81920⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,951950,975175,65536,81920⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨12,-51⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,65536,81920⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨5,-51⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,81920,98304⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-42⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,81920,98304⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3)) (.splitT2 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,65536,98304⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3)) (combine6_splitT2 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-64⟩ 8
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,65536,81920⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,65536,81920⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨18,-61⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,81920,98304⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,81920,98304⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-41⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,65536,81920⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨11,-101⟩ 8
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,81920,98304⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,65536,98304⟩ t6_95 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,65536,98304⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,65536,81920⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-32⟩ 8
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,65536,81920⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,61⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,81920,98304⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,65536,98304⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,6⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,65536,98304⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3)) (t6_96_s_t_4)) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,975175,65536,98304⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3)) (t6_96_s_c_4)) (t6_96_s_c_5))
private def t6_97 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,882276,928725,65536,98304⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨7,64⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,65536,81920⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,81920,98304⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-31⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,928725,975175,65536,81920⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-61⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,928725,975175,65536,81920⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,928725,975175,81920,98304⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,928725,975175,81920,98304⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,65536,98304⟩ t6_98 = true := combine6_splitR3 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,65536,81920⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-48⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,65536,81920⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,81920,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-4⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,81920,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,65536,98304⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,65536,98304⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨17,-35⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,65536,81920⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,81920,98304⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨5,-43⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,81920,98304⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-25⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,65536,98304⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,65536,81920⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-44⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,951950,975175,65536,81920⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,81920,98304⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-49⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,951950,975175,81920,98304⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2))) (t6_101_s_t_3)) (.splitT4 (.splitR4 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,65536,98304⟩ t6_101 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2))) (t6_101_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,65536,98304⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨8,-49⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,65536,81920⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,951950,975175,65536,81920⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,951950,975175,65536,81920⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,951950,81920,98304⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,-43⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,81920,90112⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-43⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,951950,975175,90112,98304⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,65536,98304⟩ t6_103 = true := combine6_splitT4 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-60⟩ 8
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,65536,81920⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-8⟩ ⟨5,32⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,81920,98304⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,81920,98304⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-22⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,65536,98304⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.splitT4 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2))) (t6_104_s_t_3)
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,65536,98304⟩ t6_104 = true := combine6_splitR3 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2))) (t6_104_s_c_3)
private def t6_105 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,98304,131072⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,98304,114688⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,98304,114688⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-13⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,966000,114688,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-8⟩ ⟨4,32⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,98304,114688⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,98304,114688⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitT4 (.splitT2 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitT2 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,98304,131072⟩ t6_106 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitT2 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,98304,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-29,64⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,98304,131072⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,98304,131072⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,98304,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨64,6⟩ ⟨9,-53⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨53,8⟩ ⟨-17,64⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,114688,131072⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,-62⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,114688,131072⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,98304,131072⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨61,19⟩ ⟨-35,64⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,98304,131072⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_108_s_t_1) (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5))) (.splitR3 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,975175,98304,131072⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_1) (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5))) (combine6_splitR3 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,882276,928725,98304,131072⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨8,-82⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,98304,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,-43⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,98304,114688⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,-128⟩ 9
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,951950,98304,114688⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨32,-1⟩ 9
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,951950,975175,98304,114688⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-55⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-4⟩ ⟨64,3⟩ ⟨1,-52⟩ 7
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,928725,975175,114688,131072⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitR3 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3)))) (.splitT4 (.splitR4 (t6_110_s_t_4) (t6_110_s_t_5)) (.splitR3 (t6_110_s_t_6) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,928725,975175,98304,131072⟩ t6_110 = true := combine6_splitR2 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_110_s_c_4) (t6_110_s_c_5)) (combine6_splitR3 (t6_110_s_c_6) (t6_110_s_c_7)))
private def t6_111 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,882276,928725,98304,131072⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-32⟩ 8
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨5,-43⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,2⟩ ⟨1,-64⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,975175,114688,131072⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,114688,131072⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-62⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,114688,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (t6_112_s_t_2) (.splitT2 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,98304,131072⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (t6_112_s_c_2) (combine6_splitT2 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-5⟩ ⟨-6,-64⟩ 9
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,98304,114688⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨9,64⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,928725,966000,114688,131072⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨4,-59⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,98304,114688⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,114688,131072⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-20,-50⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,928725,975175,114688,131072⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (.splitT2 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitT2 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,928725,975175,98304,131072⟩ t6_113 = true := combine6_splitR3 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitT2 (t6_113_s_c_4) (t6_113_s_c_5)))

def s2_tree_1816 : Polar6DTree :=
  .splitR3 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_0) (.splitR2 (t6_1) (t6_2))) (t6_3)) (.splitT3 (.splitR3 (t6_4) (.splitT3 (t6_5) (t6_6))) (t6_7))) (t6_8)) (.splitT3 (.splitT4 (.splitR3 (t6_9) (.splitT2 (.splitT4 (t6_10) (t6_11)) (t6_12))) (t6_13)) (t6_14))) (.splitT3 (.splitR2 (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_15) (t6_16)) (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19)))) (.splitT2 (.splitT3 (t6_20) (t6_21)) (t6_22))) (.splitT4 (.splitT2 (.splitT3 (t6_23) (t6_24)) (t6_25)) (.splitT2 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29))))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_30) (.splitR2 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitR2 (t6_34) (t6_35)))) (.splitT3 (.splitR4 (t6_36) (.splitR2 (t6_37) (t6_38))) (.splitR4 (t6_39) (.splitR2 (t6_40) (t6_41))))) (.splitT2 (.splitT3 (.splitR4 (t6_42) (.splitR2 (t6_43) (.splitT4 (t6_44) (t6_45)))) (.splitR4 (t6_46) (.splitR2 (t6_47) (t6_48)))) (.splitT3 (.splitR4 (t6_49) (.splitR2 (t6_50) (.splitR3 (t6_51) (t6_52)))) (.splitR4 (t6_53) (.splitR2 (t6_54) (.splitR3 (t6_55) (t6_56))))))) (.splitR3 (t6_57) (.splitT2 (.splitT3 (t6_58) (.splitR4 (t6_59) (t6_60))) (.splitT3 (.splitR4 (t6_61) (.splitR2 (t6_62) (t6_63))) (.splitR4 (t6_64) (.splitR2 (t6_65) (t6_66)))))))) (.splitR2 (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_67) (t6_68)) (.splitT3 (t6_69) (t6_70))) (.splitT2 (t6_71) (.splitR4 (t6_72) (.splitT4 (t6_73) (t6_74))))) (.splitT4 (.splitT2 (t6_75) (t6_76)) (.splitT2 (.splitT3 (t6_77) (t6_78)) (.splitR4 (t6_79) (.splitT4 (t6_80) (t6_81)))))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_82) (t6_83)) (.splitR2 (t6_84) (t6_85))) (.splitT4 (.splitT3 (.splitR4 (t6_86) (.splitR2 (t6_87) (t6_88))) (.splitR4 (t6_89) (.splitR2 (t6_90) (t6_91)))) (t6_92))) (.splitT4 (.splitT2 (.splitR2 (.splitR4 (t6_93) (.splitT3 (t6_94) (t6_95))) (.splitT2 (t6_96) (.splitR4 (t6_97) (.splitT3 (t6_98) (t6_99))))) (.splitT3 (.splitR4 (t6_100) (t6_101)) (.splitR4 (t6_102) (.splitR2 (t6_103) (t6_104))))) (.splitT2 (.splitT3 (.splitR4 (t6_105) (.splitR2 (t6_106) (t6_107))) (t6_108)) (.splitT3 (.splitR4 (t6_109) (t6_110)) (.splitR4 (t6_111) (.splitR2 (t6_112) (t6_113)))))))))

theorem s2_cert_1816 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,882276,975175,65536,131072⟩ s2_tree_1816 = true :=
  combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (c6_3)) (combine6_splitT3 (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (c6_7))) (c6_8)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_9) (combine6_splitT2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12))) (c6_13)) (c6_14))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19)))) (combine6_splitT2 (combine6_splitT3 (c6_20) (c6_21)) (c6_22))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_23) (c6_24)) (c6_25)) (combine6_splitT2 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitR2 (c6_34) (c6_35)))) (combine6_splitT3 (combine6_splitR4 (c6_36) (combine6_splitR2 (c6_37) (c6_38))) (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (c6_41))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))) (combine6_splitR4 (c6_46) (combine6_splitR2 (c6_47) (c6_48)))) (combine6_splitT3 (combine6_splitR4 (c6_49) (combine6_splitR2 (c6_50) (combine6_splitR3 (c6_51) (c6_52)))) (combine6_splitR4 (c6_53) (combine6_splitR2 (c6_54) (combine6_splitR3 (c6_55) (c6_56))))))) (combine6_splitR3 (c6_57) (combine6_splitT2 (combine6_splitT3 (c6_58) (combine6_splitR4 (c6_59) (c6_60))) (combine6_splitT3 (combine6_splitR4 (c6_61) (combine6_splitR2 (c6_62) (c6_63))) (combine6_splitR4 (c6_64) (combine6_splitR2 (c6_65) (c6_66)))))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_67) (c6_68)) (combine6_splitT3 (c6_69) (c6_70))) (combine6_splitT2 (c6_71) (combine6_splitR4 (c6_72) (combine6_splitT4 (c6_73) (c6_74))))) (combine6_splitT4 (combine6_splitT2 (c6_75) (c6_76)) (combine6_splitT2 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitR4 (c6_79) (combine6_splitT4 (c6_80) (c6_81)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_82) (c6_83)) (combine6_splitR2 (c6_84) (c6_85))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_86) (combine6_splitR2 (c6_87) (c6_88))) (combine6_splitR4 (c6_89) (combine6_splitR2 (c6_90) (c6_91)))) (c6_92))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitT2 (c6_96) (combine6_splitR4 (c6_97) (combine6_splitT3 (c6_98) (c6_99))))) (combine6_splitT3 (combine6_splitR4 (c6_100) (c6_101)) (combine6_splitR4 (c6_102) (combine6_splitR2 (c6_103) (c6_104))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_105) (combine6_splitR2 (c6_106) (c6_107))) (c6_108)) (combine6_splitT3 (combine6_splitR4 (c6_109) (c6_110)) (combine6_splitR4 (c6_111) (combine6_splitR2 (c6_112) (c6_113)))))))))

end DualSmale
