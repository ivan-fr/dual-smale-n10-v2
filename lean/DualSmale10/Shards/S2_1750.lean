import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,929300,65536,81920⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,929300,65536,81920⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,938475,65536,81920⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,938475,65536,81920⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,22⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-50⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,81920,98304⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-36⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-33⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))) (t6_0_s_t_5)) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))) (t6_0_s_c_5)) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,938475,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,65536,81920⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-10⟩ ⟨64,9⟩ ⟨6,-30⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,65536,81920⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 9
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,938475,65536,81920⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨-2,-9⟩ ⟨64,0⟩ ⟨0,-31⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,938475,81920,98304⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-27,-39⟩ ⟨3,-2⟩ ⟨-2,-6⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,938475,65536,81920⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨-2,-11⟩ ⟨64,0⟩ ⟨4,-30⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,938475,81920,98304⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)) (t6_2_s_t_4))) (.splitR3 (t6_2_s_t_5) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)) (t6_2_s_c_4))) (combine6_splitR3 (t6_2_s_c_5) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨26,37⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,912096,65536,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,28⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-46⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,912096,938475,65536,81920⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-37⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,938475,81920,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,27⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-47⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,245760,253952⟩ ⟨1,885717,920125,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,20⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨1,885717,920125,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨1,885717,920125,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-39⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,26⟩ ⟨-2,-9⟩ ⟨128,-9⟩ ⟨2,-65⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,81920,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨-19,-41⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,65536,81920⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨9,-56⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,65536,81920⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-12,-31⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,81920,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-4⟩ ⟨64,1⟩ ⟨5,-29⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,81920,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,65536,98304⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,21⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-37⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,929300,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨2,-25⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,929300,81920,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,912096,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-51⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,65536,81920⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,-71⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,65536,81920⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-35⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,81920,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨-6,-26⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)) (t6_6_s_t_5))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)) (t6_6_s_c_5))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,31⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨9,-20⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,-27⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨9,-22⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-32⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,27⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨11,-64⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-75,92⟩ ⟨128,-5⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-21,-33⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨-4,-11⟩ ⟨64,1⟩ ⟨6,-27⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitT3 (.splitR2 (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4)) (.splitR2 (.splitR3 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,65536,98304⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,-8⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,36⟩ ⟨64,-13⟩ ⟨0,21⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,40⟩ ⟨64,-9⟩ ⟨0,21⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,37⟩ ⟨64,0⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨5,-25⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨-2,-6⟩ ⟨64,-4⟩ ⟨2,-29⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-25⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨2,-28⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-35,36⟩ ⟨64,0⟩ ⟨0,21⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-31,42⟩ ⟨64,0⟩ ⟨0,12⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,65536,98304⟩ t6_11 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,885717,921271,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,921271,954203,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,921271,954203,65536,81920⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,921271,954203,81920,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨-3,-10⟩ ⟨64,0⟩ ⟨4,-33⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,956825,65536,98304⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨-7,-19⟩ ⟨128,-5⟩ ⟨0,-66⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,65536,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,65536,98304⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-43⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,921271,954203,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-20⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,921271,954203,65536,81920⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨-1,-5⟩ ⟨64,-1⟩ ⟨0,-35⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,921271,954203,81920,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨5,-35⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,956825,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,4⟩ ⟨4,-9⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,65536,81920⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-13⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,81920,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR3 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,921271,956825,65536,98304⟩ t6_14 = true := combine6_splitR2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,921271,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-33⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,956825,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-47⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,65536,81920⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,81920,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,956825,65536,98304⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,921271,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-39⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,921271,954203,65536,81920⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,921271,954203,65536,81920⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-44⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,921271,954203,81920,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨7,-31⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,956825,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-20⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,65536,81920⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-3,-5⟩ ⟨64,-3⟩ ⟨0,-37⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,81920,98304⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3)) (.splitR3 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,956825,65536,98304⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3)) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,930446,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,65536,81920⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-29⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,65536,81920⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-45⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-41⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,975175,65536,98304⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,65536,81920⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨-5,-29⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,65536,81920⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-48⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-41⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,-11⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,975175,65536,98304⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)))))
private def t6_19 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨12,-41⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,81920,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-53⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,81920,98304⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,81920,98304⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,-28⟩ 8
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,81920,98304⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,65536,98304⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-37⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,885717,930446,65536,98304⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,65536,73728⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,65536,73728⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨16,-64⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,73728,81920⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,65536,81920⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,65536,81920⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,65536,81920⟩ t6_22 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,65536,73728⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-33,28⟩ ⟨64,-1⟩ ⟨-1,22⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,65536,73728⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-33,30⟩ ⟨64,5⟩ ⟨0,5⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,73728,81920⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_23 = true := combine6_splitR2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,81920,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,81920,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,81920,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,81920,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,81920,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,81920,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR2 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,81920,98304⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-13⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-1,-6⟩ ⟨64,5⟩ ⟨5,-35⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,65536,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,65536,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-12⟩ ⟨64,0⟩ ⟨0,-33⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,65536,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,65536,98304⟩ t6_25 = true := combine6_splitR2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-26⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,81920,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,65536,98304⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨3,-32⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,81920,90112⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,943635,90112,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,943635,956825,90112,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,65536,98304⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-36⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-35⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-42⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR2 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,65536,81920⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,65536,81920⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-4⟩ ⟨-3,-64⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,65536,81920⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,65536,81920⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,1⟩ ⟨-1,-64⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,65536,81920⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-53⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-61⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,81920,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-15⟩ ⟨-26,-64⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,81920,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨0,-64⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,952810,65536,81920⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,963992,65536,73728⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,21⟩ ⟨14,-64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,963992,975175,65536,73728⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,963992,73728,81920⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨16,-32⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,963992,975175,73728,81920⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,65536,81920⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,81920,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,81920,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-52⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,81920,98304⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,81920,98304⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,81920,98304⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-53⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,81920,98304⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,885717,921271,65536,98304⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,921271,937737,65536,81920⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-55⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,245760,253952⟩ ⟨1,937737,954203,65536,81920⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨1,-38⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,921271,954203,81920,98304⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨0,-37⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,921271,954203,81920,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-52⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,947650,65536,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨5,-34⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,947650,65536,98304⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨13,-34⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,65536,81920⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-53⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,81920,98304⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,956825,65536,98304⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,885717,921271,65536,98304⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-34⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,956825,65536,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-56⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,956825,65536,81920⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-52⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,65536,81920⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,-51⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,65536,81920⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,956825,81920,98304⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-54⟩ 8
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,81920,98304⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT4 (.splitR3 (t6_36_s_t_2) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,885717,956825,65536,98304⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_2) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,885717,921271,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-34⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,956825,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,885717,921271,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-33⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,956825,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,956825,65536,98304⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-45⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,952810,65536,81920⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,952810,975175,65536,81920⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,952810,975175,65536,81920⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-37⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,65536,81920⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,952810,975175,65536,81920⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,65536,81920⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_3) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-51⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,81920,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,81920,90112⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,81920,90112⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,90112,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,90112,98304⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,930446,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,952810,65536,81920⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,-45⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,65536,73728⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-9,-58⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,73728,81920⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,952810,81920,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-49⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,81920,98304⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,975175,65536,98304⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨5,-34⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,65536,81920⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,36⟩ ⟨8,-100⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,81920,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-30⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,65536,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,975175,65536,98304⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨4,-26⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,885717,930446,65536,98304⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,26⟩ ⟨19,-128⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,65536,73728⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,3⟩ ⟨0,-128⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,65536,73728⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨64,5⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,73728,81920⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,943635,65536,73728⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨64,4⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,943635,956825,65536,73728⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨-3,-64⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,73728,81920⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨24,-60⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,73728,81920⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,65536,81920⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨4,-53⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-4⟩ ⟨-2,32⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,65536,81920⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,65536,81920⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨64,-5⟩ ⟨0,-46⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_45 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨128,10⟩ ⟨10,-90⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-56⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,-53⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,65536,81920⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-1,-3⟩ ⟨29,-1⟩ ⟨0,-32⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,65536,81920⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_46 = true := combine6_splitR2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-53⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-38⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨-2,-29⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-22⟩ ⟨64,0⟩ ⟨0,-21⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-18,-38⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-53⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (.splitT2 (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,65536,81920⟩ t6_47 = true := combine6_splitR2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-4,-53⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-35⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-60⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-24,-51⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-54⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,65536,81920⟩ t6_48 = true := combine6_splitR2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,943635,81920,90112⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,943635,956825,81920,90112⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨29,-58⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,90112,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨29,-58⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,90112,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,81920,98304⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,2⟩ ⟨1,-64⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,81920,90112⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨-8,-64⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,90112,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,81920,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,81920,98304⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,81920,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,81920,98304⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,9⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨64,13⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,81920,98304⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR2 (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,81920,98304⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,952810,81920,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨-13,-64⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,81920,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_51 = true := combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,-62⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,-52⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-9,-58⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR3 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_52 = true := combine6_splitR2 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-6,-56⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,-53⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-51⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-62⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-59⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR3 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,81920,98304⟩ t6_53 = true := combine6_splitR2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-12,-59⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-5,-53⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,-49⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,81920,98304⟩ t6_54 = true := combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨-1,-9⟩ ⟨64,0⟩ ⟨1,-27⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-1,-5⟩ ⟨32,0⟩ ⟨1,-14⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-36⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,938475,98304,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-31⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,938475,98304,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,18⟩ ⟨-5,-9⟩ ⟨64,-9⟩ ⟨0,-32⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,98304,131072⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨6,-36⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT2 (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT3 (.splitR2 (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)) (t6_55_s_t_5)) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)) (t6_55_s_c_5)) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,47⟩ ⟨64,-6⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,98304,114688⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-63,-110⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,938475,98304,114688⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-34,53⟩ ⟨64,-1⟩ ⟨0,16⟩ ⟨6,1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,114688⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨57,-12⟩ ⟨0,64⟩ ⟨5,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,114688,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (t6_56_s_t_0) (.splitR2 (.splitT2 (t6_56_s_t_1) (.splitT4 (.splitR2 (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4)) (t6_56_s_t_5))) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,98304,131072⟩ t6_56 = true := combine6_splitT2 (t6_56_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_56_s_c_1) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4)) (t6_56_s_c_5))) (t6_56_s_c_6))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-30,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨-1,-7⟩ ⟨64,0⟩ ⟨2,-26⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,98304,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-64,92⟩ ⟨128,-13⟩ ⟨0,58⟩ ⟨13,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,24⟩ ⟨-3,-19⟩ ⟨64,-9⟩ ⟨0,-19⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨-1,-8⟩ ⟨64,0⟩ ⟨1,-28⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-37,46⟩ ⟨64,-11⟩ ⟨5,59⟩ ⟨21,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT3 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,245760,253952⟩ ⟨1,885717,920125,98304,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,253952,262144⟩ ⟨1,885717,920125,98304,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨0,-33⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,98304,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-34⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_58 = true := combine6_splitR3 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨32,-6⟩ ⟨0,6⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,35⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-36,42⟩ ⟨64,0⟩ ⟨0,28⟩ ⟨5,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,98304,114688⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,0⟩ ⟨0,16⟩ ⟨8,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,114688,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (.splitR3 (t6_59_s_t_2) (.splitT2 (t6_59_s_t_3) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,98304,131072⟩ t6_59 = true := combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_59_s_c_2) (combine6_splitT2 (t6_59_s_c_3) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,921271,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨-3,-10⟩ ⟨64,0⟩ ⟨3,-36⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,921271,954203,98304,114688⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-25⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,921271,954203,114688,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,-53⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,956825,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨5,-37⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,98304,131072⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,956825,98304,131072⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,921271,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨8,-40⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,921271,954203,98304,114688⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨-1,-6⟩ ⟨64,0⟩ ⟨0,-40⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,921271,954203,98304,114688⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-53⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,921271,954203,114688,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨0,-50⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,956825,98304,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨-1,-5⟩ ⟨64,1⟩ ⟨3,-38⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,98304,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3)) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,956825,98304,131072⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3)) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,921271,98304,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨-2,-5⟩ ⟨64,0⟩ ⟨2,-33⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,98304,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,921271,98304,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-35⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,921271,956825,98304,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨6,-41⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,956825,98304,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨-1,-4⟩ ⟨64,-1⟩ ⟨4,-30⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,98304,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,885717,956825,98304,131072⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,930446,98304,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨-1,-6⟩ ⟨64,0⟩ ⟨1,-39⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,98304,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-48⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,98304,114688⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨-1,-6⟩ ⟨64,-4⟩ ⟨0,-40⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,114688,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,975175,98304,131072⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,930446,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-53⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,-25⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨-1,-6⟩ ⟨64,-3⟩ ⟨0,-40⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,114688,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,114688,131072⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_64_s_t_1) (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,975175,98304,131072⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,930446,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨1,-33⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,98304,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-42⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,98304,114688⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,114688,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,930446,98304,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-1,-5⟩ ⟨64,-5⟩ ⟨0,-32⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,98304,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-45⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-1,-5⟩ ⟨64,-1⟩ ⟨-1,-38⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,114688,131072⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))))) (.splitR4 (t6_65_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_65_s_t_5) (.splitT4 (t6_65_s_t_6) (t6_65_s_t_7)))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,885717,975175,98304,131072⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_65_s_c_5) (combine6_splitT4 (t6_65_s_c_6) (t6_65_s_c_7)))))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨-1,-10⟩ ⟨64,0⟩ ⟨4,-34⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,885717,930446,98304,131072⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨32,-64⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,98304,114688⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨0,-64⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,98304,106496⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨57,-7⟩ ⟨-3,-64⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,106496,114688⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,47⟩ ⟨64,-5⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,106496,114688⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,98304,114688⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,98304,114688⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,98304,114688⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-59⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitR2 (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,98304,114688⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,98304,114688⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,98304,114688⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,4⟩ ⟨0,-64⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,98304,114688⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,98304,114688⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,98304,114688⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-29⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,98304,114688⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-8⟩ ⟨64,3⟩ ⟨0,-61⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,952810,114688,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,41⟩ ⟨64,-10⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,114688,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,41⟩ ⟨64,6⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,114688,122880⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,41⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,122880,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,114688,131072⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,921271,98304,131072⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨0,-38⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,921271,954203,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨-1,-5⟩ ⟨64,-5⟩ ⟨0,-33⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,921271,954203,98304,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨8,-49⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,956825,98304,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-58⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,98304,114688⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,114688,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,956825,98304,131072⟩ t6_72 = true := combine6_splitR2 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨2,-33⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,956825,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,939048,98304,114688⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨-12,-64⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,939048,956825,98304,114688⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,939048,114688,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-7⟩ ⟨64,13⟩ ⟨11,-57⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,939048,956825,114688,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT4 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,956825,98304,131072⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,921271,98304,131072⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨32,3⟩ ⟨3,-14⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,956825,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,939048,98304,114688⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,939048,956825,98304,114688⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,939048,114688,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,939048,956825,114688,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT4 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,956825,98304,131072⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-1⟩ ⟨32,-1⟩ ⟨1,-15⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,956825,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-54⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,947650,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-13⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,947650,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-33⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,98304,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitR3 (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,956825,98304,131072⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,885717,930446,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-58⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,98304,114688⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨2,-47⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,98304,114688⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,98304,114688⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,98304,114688⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,114688,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨-18,-64⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,952810,975175,114688,122880⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨-12,-64⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,952810,975175,122880,131072⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitR4 (t6_77_s_t_5) (.splitT4 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,885717,975175,98304,131072⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitR4 (t6_77_s_c_5) (combine6_splitT4 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,930446,98304,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-51⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,98304,114688⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-39⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,98304,114688⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-51⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,114688,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-49⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,114688,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,975175,98304,131072⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,930446,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨2,-33⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨2,-44⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 9
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,975175,98304,131072⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,921271,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,60⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,921271,956825,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,921271,98304,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-27,64⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,921271,956825,98304,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-34,56⟩ ⟨128,-19⟩ ⟨0,27⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,956825,98304,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-27⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,956825,98304,131072⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))) (t6_80_s_t_4)) (t6_80_s_t_5)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,975175,98304,131072⟩ t6_80 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))) (t6_80_s_c_4)) (t6_80_s_c_5)
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,930446,98304,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,98304,114688⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,114688,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-61⟩ 9
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,98304,114688⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,114688,131072⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,98304,131072⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,975175,98304,131072⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,930446,98304,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,98304,114688⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,3⟩ ⟨0,-118⟩ 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-13⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,975175,98304,131072⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))) (t6_82_s_c_5))
private def t6_83 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,930446,98304,131072⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,952810,98304,114688⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨-14,-64⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,98304,114688⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,114688,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,-54⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,114688,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,98304,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-58⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,98304,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,-56⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,98304,114688⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,114688,131072⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR3 (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,98304,131072⟩ t6_84 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,930446,98304,131072⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-19,-53⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-58⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,98304,114688⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨59,3⟩ ⟨-3,-64⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,114688,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,98304,131072⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4))

def s2_tree_1750 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (t6_0) (.splitR3 (t6_1) (t6_2))) (t6_3)) (.splitT2 (.splitR3 (t6_4) (.splitT3 (t6_5) (t6_6))) (t6_7))) (.splitT3 (t6_8) (.splitR3 (t6_9) (.splitT2 (t6_10) (t6_11))))) (.splitT3 (.splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitT3 (t6_15) (t6_16))) (.splitT2 (.splitT3 (t6_17) (t6_18)) (.splitR4 (t6_19) (t6_20)))) (.splitR4 (t6_21) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_22) (t6_23)) (t6_24)) (.splitT3 (t6_25) (.splitR2 (t6_26) (t6_27)))) (.splitT2 (.splitT4 (.splitT3 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))) (.splitT4 (t6_32) (t6_33)))))) (.splitR2 (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_34) (t6_35)) (t6_36)) (t6_37)) (.splitT2 (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40))) (.splitT3 (t6_41) (t6_42)))) (.splitR4 (t6_43) (.splitT4 (.splitR3 (t6_44) (.splitT2 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (t6_48)))) (.splitR3 (.splitT2 (t6_49) (t6_50)) (.splitT2 (.splitT3 (t6_51) (t6_52)) (.splitT3 (t6_53) (t6_54))))))))) (.splitR3 (.splitT3 (.splitR2 (t6_55) (t6_56)) (.splitR2 (.splitT2 (t6_57) (t6_58)) (t6_59))) (.splitT3 (.splitR2 (.splitR3 (.splitT2 (.splitT3 (t6_60) (t6_61)) (t6_62)) (.splitT2 (.splitT3 (t6_63) (t6_64)) (t6_65))) (.splitR4 (t6_66) (.splitT4 (.splitR3 (t6_67) (.splitT2 (t6_68) (t6_69))) (t6_70)))) (.splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_71) (.splitT3 (t6_72) (t6_73))) (.splitR4 (t6_74) (.splitT3 (t6_75) (t6_76)))) (.splitT2 (t6_77) (.splitT3 (t6_78) (t6_79)))) (.splitR3 (t6_80) (.splitT2 (.splitT3 (t6_81) (t6_82)) (.splitT3 (.splitR4 (t6_83) (t6_84)) (.splitR4 (t6_85) (.splitR2 (t6_86) (t6_87)))))))))

theorem s2_cert_1750 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,885717,975175,65536,131072⟩ s2_tree_1750 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (c6_3)) (combine6_splitT2 (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (c6_7))) (combine6_splitT3 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitT2 (c6_10) (c6_11))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitT2 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitR4 (c6_19) (c6_20)))) (combine6_splitR4 (c6_21) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (c6_24)) (combine6_splitT3 (c6_25) (combine6_splitR2 (c6_26) (c6_27)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitT4 (c6_32) (c6_33)))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_34) (c6_35)) (c6_36)) (c6_37)) (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitR4 (c6_43) (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (c6_48)))) (combine6_splitR3 (combine6_splitT2 (c6_49) (c6_50)) (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (combine6_splitT3 (c6_53) (c6_54))))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_55) (c6_56)) (combine6_splitR2 (combine6_splitT2 (c6_57) (c6_58)) (c6_59))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (c6_62)) (combine6_splitT2 (combine6_splitT3 (c6_63) (c6_64)) (c6_65))) (combine6_splitR4 (c6_66) (combine6_splitT4 (combine6_splitR3 (c6_67) (combine6_splitT2 (c6_68) (c6_69))) (c6_70)))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_71) (combine6_splitT3 (c6_72) (c6_73))) (combine6_splitR4 (c6_74) (combine6_splitT3 (c6_75) (c6_76)))) (combine6_splitT2 (c6_77) (combine6_splitT3 (c6_78) (c6_79)))) (combine6_splitR3 (c6_80) (combine6_splitT2 (combine6_splitT3 (c6_81) (c6_82)) (combine6_splitT3 (combine6_splitR4 (c6_83) (c6_84)) (combine6_splitR4 (c6_85) (combine6_splitR2 (c6_86) (c6_87)))))))))

end DualSmale
