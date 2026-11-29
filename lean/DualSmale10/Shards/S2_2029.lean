import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,892599,938475,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨23,-25⟩ ⟨-21,-41⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,892599,938475,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,915537,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,915537,938475,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,892599,938475,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,892599,938475,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-31⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,892599,938475,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR3 (t6_1_s_t_4) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,0,32768⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,938475,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,929300,938475,237568,241664⟩ ⟨1,892599,938475,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,929300,938475,241664,245760⟩ ⟨1,892599,938475,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,915537,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,915537,938475,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,938475,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,938475,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-31⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,938475,16384,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (.splitT2 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))) (.splitR3 (t6_3_s_t_5) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))) (combine6_splitR3 (t6_3_s_c_5) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,11⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨0,-18⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,892599,938475,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,892599,938475,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,892599,938475,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-13⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,892599,938475,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,892599,938475,0,32768⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨8,18⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,35⟩ ⟨0,0⟩ ⟨0,55⟩ ⟨64,14⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-35⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,0,16384⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,915537,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨7,28⟩ ⟨64,-3⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,915537,938475,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,29⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨10,-33⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-32⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,16384,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,18⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-50⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨19,31⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,915537,16384,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,915537,938475,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,915537,938475,16384,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨-1,-4⟩ ⟨64,-1⟩ ⟨7,-31⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-17,-30⟩ ⟨10,-2⟩ ⟨2,-20⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,262144,278528⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,262144,278528⟩ ⟨0,929300,938475,237568,241664⟩ ⟨1,892599,938475,0,16384⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,262144,278528⟩ ⟨0,929300,938475,241664,245760⟩ ⟨1,892599,938475,0,16384⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,262144,278528⟩ ⟨0,929300,938475,237568,241664⟩ ⟨1,892599,938475,16384,32768⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,262144,278528⟩ ⟨0,929300,938475,241664,245760⟩ ⟨1,892599,938475,16384,32768⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨-1,-10⟩ ⟨64,8⟩ ⟨18,-30⟩ 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,262144,278528⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (.splitR2 (.splitR3 (t6_10_s_t_2) (.splitT4 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)))) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)))) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-15,-25⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,278528,294912⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨5,-33⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,278528,294912⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-25,-29⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,278528,286720⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-19,-23⟩ ⟨0,0⟩ ⟨0,-36⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,286720,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_11 = true := combine6_splitR2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-117⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,892599,938475,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-26⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,892599,938475,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,0,32768⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,892599,929300,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,892599,929300,0,16384⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,929300,938475,229376,233472⟩ ⟨1,892599,938475,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,929300,938475,233472,237568⟩ ⟨1,892599,938475,0,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,929300,938475,229376,233472⟩ ⟨1,892599,938475,0,16384⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,929300,938475,233472,237568⟩ ⟨1,892599,938475,0,16384⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,0,16384⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,892599,938475,16384,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,892599,915537,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-41⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,915537,938475,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,929300,938475,229376,233472⟩ ⟨1,892599,938475,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,929300,938475,233472,237568⟩ ⟨1,892599,938475,16384,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT2 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,16384,32768⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,929300,938475,237568,241664⟩ ⟨1,892599,938475,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,929300,938475,241664,245760⟩ ⟨1,892599,938475,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,915537,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,915537,938475,0,16384⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,929300,938475,237568,241664⟩ ⟨1,892599,938475,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,929300,938475,241664,245760⟩ ⟨1,892599,938475,16384,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,929300,938475,237568,241664⟩ ⟨1,892599,938475,16384,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,929300,938475,241664,245760⟩ ⟨1,892599,938475,16384,32768⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-36⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,929300,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-40⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,929300,16384,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,929300,16384,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-33⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,0,32768⟩ t6_18 = true := combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,30⟩ ⟨-2,-15⟩ ⟨64,2⟩ ⟨2,-4⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨9,-23⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-22,-30⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,15⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-52⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,0,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-5,-5⟩ ⟨64,-5⟩ ⟨7,-44⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,16384,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,28⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨18,-27⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨18,32⟩ ⟨-1,-10⟩ ⟨64,0⟩ ⟨7,-18⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨-5,-7⟩ ⟨64,17⟩ ⟨21,-28⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)) (t6_19_s_t_5))) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,0,32768⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)) (t6_19_s_c_5))) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,915537,32768,49152⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,19⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-64⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,915537,938475,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨57,28⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-64⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,32768,49152⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,915537,49152,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,26⟩ ⟨0,0⟩ ⟨10,-3⟩ ⟨3,-64⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,915537,938475,49152,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,49152,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨4,-31⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨28,62⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨22,-67⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨-27,-47⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,915537,32768,49152⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-50⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,915537,938475,32768,49152⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,21⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-48⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,49152,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-15,-26⟩ ⟨9,-4⟩ ⟨0,-21⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,32768,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,892599,938475,32768,65536⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,-33⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,938475,32768,49152⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,929300,938475,237568,241664⟩ ⟨1,892599,938475,49152,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,929300,938475,241664,245760⟩ ⟨1,892599,938475,49152,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,892599,915537,49152,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨24,24⟩ ⟨-6,-6⟩ ⟨64,-15⟩ ⟨6,-52⟩ 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,915537,938475,49152,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨-4,-11⟩ ⟨64,0⟩ ⟨8,-26⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-34⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR3 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitT2 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))))) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_26 = true := combine6_splitR2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))))) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-15,-26⟩ ⟨9,-4⟩ ⟨0,-21⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨8,-29⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,892599,938475,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨8,-31⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,892599,938475,32768,49152⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-38⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,892599,938475,49152,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-39⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,892599,938475,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,892599,938475,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,892599,938475,32768,65536⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-31⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,32768,49152⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-34⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,49152,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨-2,-6⟩ ⟨64,-4⟩ ⟨7,-29⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-26⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨37,40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨4,-33⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,64⟩ ⟨0,-21⟩ ⟨58,21⟩ ⟨42,-42⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Combo ⟨25,36⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,31⟩ ⟨-3,-12⟩ ⟨64,0⟩ ⟨6,-24⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,39⟩ ⟨0,-19⟩ ⟨64,19⟩ ⟨16,-26⟩ 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨26,45⟩ ⟨0,-13⟩ ⟨64,13⟩ ⟨26,-45⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,892599,938475,32768,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,29⟩ ⟨0,-14⟩ ⟨64,7⟩ ⟨14,-21⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitT3 (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,938475,32768,65536⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)) (t6_30_s_c_7))
private def t6_31 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,0,32768⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,933887,954203,16384,24576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-39⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,229376,237568⟩ ⟨1,933887,954203,24576,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,16384,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-39⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨-1,-24⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,16384,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,0,32768⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,933887,954203,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,933887,954203,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,933887,956825,0,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-16⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,933887,956825,0,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-7⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,0,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,933887,956825,0,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,933887,956825,0,32768⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,933887,956825,0,32768⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,0,32768⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,954531,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,954531,975175,0,8192⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-45⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,954531,975175,8192,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,954531,16384,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,954531,975175,16384,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-39⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,954531,975175,16384,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-35⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,16384,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-14⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,16384,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-16⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,0,32768⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,933887,32768,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-9⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,933887,956825,32768,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,933887,954203,32768,40960⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-40⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,933887,954203,40960,49152⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-38⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,237568,245760⟩ ⟨1,933887,954203,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-33⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,933887,956825,32768,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-35⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,956825,32768,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (t6_38_s_t_0) (.splitR2 (.splitT4 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (t6_38_s_t_4))) (t6_38_s_t_5)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (t6_38_s_c_4))) (t6_38_s_c_5)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,32768,49152⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,49152,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,32768,49152⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,49152,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,32768,49152⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-37⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,49152,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-37⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,32768,49152⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-34⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,49152,65536⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,32768,49152⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,49152,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,32768,49152⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,49152,65536⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-29⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,16384,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨23,-52⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,0,16384⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨24,-55⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,16384,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-48⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,16384,32768⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitT4 (t6_41_s_t_4) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,956825,0,32768⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT4 (t6_41_s_c_4) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,924712,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-40⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-39⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,924712,0,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-13⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,924712,956825,0,16384⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,14⟩ ⟨14,-35⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,924712,956825,0,16384⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,16384,32768⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitT4 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,0,32768⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,947650,32768,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-40⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,947650,32768,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,32768,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,924712,32768,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-47⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,956825,32768,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-44⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,32768,65536⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (.splitR3 (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))) (.splitR4 (t6_43_s_t_4) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,892599,956825,32768,65536⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,924712,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-33⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,924712,956825,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-40⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,924712,956825,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,924712,956825,49152,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,924712,32768,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-45⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,924712,956825,32768,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 8
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,924712,956825,32768,65536⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR4 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,892599,956825,32768,65536⟩ t6_44 = true := combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,924712,0,32768⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,947650,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,947650,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,0,16384⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,0,32768⟩ t6_46 = true := combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-36⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,947650,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-10⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,947650,0,16384⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,924712,947650,16384,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,0,16384⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-19⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,0,16384⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,924712,956825,16384,32768⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT2 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,924712,956825,0,32768⟩ t6_47 = true := combine6_splitR3 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-36⟩ 9
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,924712,947650,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,924712,947650,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,924712,956825,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-36⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,924712,956825,16384,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-41⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,0,16384⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,16384,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,924712,956825,0,32768⟩ t6_48 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,924712,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-38⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,924712,956825,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-37⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,924712,956825,49152,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,956825,32768,65536⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,0,32768⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,0,16384⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-39⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,16384,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,0,16384⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-37⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,16384,32768⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,0,32768⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,954531,0,16384⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,954531,975175,0,8192⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,954531,975175,0,8192⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,954531,975175,8192,16384⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-49⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,954531,975175,8192,16384⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,0,16384⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-40⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,954531,16384,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,954531,975175,16384,24576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,954531,975175,16384,24576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,954531,964853,24576,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,964853,975175,24576,32768⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,16384,32768⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,0,32768⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,0,16384⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,16384,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-38⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,0,32768⟩ t6_55 = true := combine6_splitR3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,0,16384⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,16384,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-43⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,0,16384⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,16384,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-37⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨1,-20⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-20⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitT2 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,0,32768⟩ t6_56 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6))
private def t6_57 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,0,32768⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,0,16384⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,16384,32768⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,0,16384⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,16384,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,0,32768⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,0,16384⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-19⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,16384,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,0,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,0,16384⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-34⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,0,32768⟩ t6_59 = true := combine6_splitR3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4))
private def t6_60 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,0,32768⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-19⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,0,16384⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,16384,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-72⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,0,32768⟩ t6_61 = true := combine6_splitR3 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,0,16384⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,16384,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-35⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,0,16384⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-20⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-36⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,16384,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,0,32768⟩ t6_62 = true := combine6_splitR3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,892599,933887,32768,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-34⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-41⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,49152,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,32768,65536⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-40⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,954531,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-59⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,954531,975175,32768,40960⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,-61⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,954531,975175,40960,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,954531,49152,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,954531,975175,49152,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,954531,975175,49152,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,32768,65536⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,892599,933887,32768,65536⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,32768,49152⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-38⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-37⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,32768,49152⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,49152,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-38⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,49152,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-40⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨3,-21⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,-39⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,49152,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-2,-7⟩ ⟨64,2⟩ ⟨7,-32⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,49152,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,933887,32768,65536⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,32768,49152⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,966000,49152,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,49152,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,32768,49152⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,32768,49152⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,933887,975175,49152,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 8
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,933887,975175,49152,65536⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,933887,975175,32768,65536⟩ t6_70 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-36⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,32768,49152⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-37⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,49152,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,32768,49152⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-33⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_71 = true := combine6_splitR3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-39⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,32768,49152⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-41⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,933887,966000,49152,65536⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-38⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-18⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,32768,49152⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,933887,975175,49152,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,933887,975175,32768,65536⟩ t6_72 = true := combine6_splitR3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,0,32768⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-33⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,924712,954203,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,924712,954203,0,16384⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,924712,954203,16384,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ 9
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,0,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,0,16384⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,16384,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-37⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,0,16384⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-40⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,16384,32768⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR3 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (.splitT2 (t6_74_s_t_3) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,0,32768⟩ t6_74 = true := combine6_splitR2 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_74_s_c_3) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,924712,946339,0,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,924712,946339,0,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,924712,954203,0,16384⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,924712,954203,16384,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-41⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,0,16384⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,940768,16384,32768⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-53⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,940768,956825,16384,32768⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (.splitR3 (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitT4 (t6_75_s_t_5) (.splitR4 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,0,32768⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitT4 (t6_75_s_c_5) (combine6_splitR4 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,0,32768⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,924712,954203,0,16384⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,924712,954203,0,16384⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,924712,954203,16384,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,924712,954203,16384,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,0,32768⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,0,32768⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,0,16384⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,16384,32768⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR3 (.splitT2 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitT4 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,0,32768⟩ t6_77 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitT4 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,924712,946339,0,32768⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-33⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,924712,946339,0,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,924712,954203,0,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-35⟩ 9
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,947650,0,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,947650,0,32768⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-36⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,0,16384⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,16384,32768⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR2 (.splitR3 (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitR3 (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,0,32768⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitR3 (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-33⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,32768,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-41⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,32768,49152⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-45⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,49152,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,956825,32768,65536⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-36⟩ 9
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,946339,253952,262144⟩ ⟨1,924712,954203,32768,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-19⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,924712,954203,32768,49152⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-38⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,253952,262144⟩ ⟨1,924712,954203,49152,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-31⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,32768,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR2 (.splitR3 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,32768,65536⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (t6_80_s_c_4))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨11,-22⟩ 7
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,956825,32768,65536⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,0,32768⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,-5⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,0,16384⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,16384,32768⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT4 (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4)) (.splitT2 (t6_82_s_t_5) (t6_82_s_t_6)))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,0,32768⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4)) (combine6_splitT2 (t6_82_s_c_5) (t6_82_s_c_6)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,0,32768⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,954531,16384,32768⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-34⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,954531,975175,16384,32768⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-40⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,954531,975175,16384,32768⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_83_s_t_1) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR4 (t6_83_s_t_4) (.splitR3 (t6_83_s_t_5) (t6_83_s_t_6)))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,0,32768⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR4 (t6_83_s_c_4) (combine6_splitR3 (t6_83_s_c_5) (t6_83_s_c_6)))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,954531,0,16384⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-37⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,954531,975175,0,16384⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,0,32768⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,0,32768⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,0,16384⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,16384,32768⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-30⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,0,32768⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3)))
private def t6_86 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,32768,65536⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-40⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,32768,49152⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-10⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,49152,65536⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,32768,49152⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-32⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,49152,65536⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,32768,65536⟩ t6_87 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,-30⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,32768,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,32768,49152⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,32768,49152⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-40⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,49152,65536⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-38⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,49152,65536⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_88_s_t_0) (.splitT4 (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,32768,65536⟩ t6_88 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,32768,65536⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,32768,49152⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,49152,65536⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-29⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,32768,65536⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,32768,65536⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,32768,65536⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-39⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,32768,49152⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨4,-33⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,49152,65536⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-36⟩ 8
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,32768,49152⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,49152,65536⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,32768,65536⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,0,32768⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-35⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,0,16384⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-39⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,16384,32768⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,0,32768⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-41⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,956825,0,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-36⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,0,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨10,-28⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,0,16384⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨64,6⟩ ⟨13,-32⟩ 4
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,16384,32768⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitR3 (t6_91_s_t_4) (.splitT2 (t6_91_s_t_5) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7)))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,956825,0,32768⟩ t6_91 = true := combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitR3 (t6_91_s_c_4) (combine6_splitT2 (t6_91_s_c_5) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7)))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-32⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,956825,0,32768⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-40⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,0,16384⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨9,-46⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,16384,32768⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,0,32768⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-34⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,956825,0,32768⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-34⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,0,32768⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨32,1⟩ ⟨4,-14⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,0,32768⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR4 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)))) (.splitR4 (t6_92_s_t_4) (.splitR3 (t6_92_s_t_5) (.splitT2 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,0,32768⟩ t6_92 = true := combine6_splitR2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)))) (combine6_splitR4 (t6_92_s_c_4) (combine6_splitR3 (t6_92_s_c_5) (combine6_splitT2 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,32768,65536⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨6,-15⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,956825,32768,65536⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-36⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,32768,65536⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,32768,65536⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-39⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,956825,32768,65536⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,-68⟩ 8
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,32768,65536⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitR4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,956825,32768,65536⟩ t6_93 = true := combine6_splitR2 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,32768,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨6,-15⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,956825,32768,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-36⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,32768,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,32768,65536⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,32768,65536⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-56⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,947650,32768,49152⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-2,0⟩ ⟨8,-7⟩ ⟨-4,-8⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,947650,32768,49152⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-59⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,32768,49152⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-54⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,940768,49152,65536⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,940768,956825,49152,65536⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,940768,956825,49152,65536⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT4 (.splitR3 (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3)) (.splitR4 (t6_95_s_t_4) (.splitR3 (t6_95_s_t_5) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,32768,65536⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3)) (combine6_splitR4 (t6_95_s_c_4) (combine6_splitR3 (t6_95_s_c_5) (t6_95_s_c_6))))
private def t6_96 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,0,32768⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-21⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,0,16384⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-41⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,16384,32768⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,0,16384⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-1,0⟩ ⟨64,-6⟩ ⟨1,-40⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,16384,32768⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-38⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,0,16384⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,16384,32768⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,0,32768⟩ t6_97 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,-22⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,0,16384⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-13⟩ ⟨64,38⟩ ⟨45,-32⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,16384,32768⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-37⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,924712,947650,0,32768⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨7,-60⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,924712,956825,0,32768⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (t6_98_s_t_3)
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,0,32768⟩ t6_98 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (t6_98_s_c_3)
private def t6_99 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,0,32768⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-43⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,947650,0,16384⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨10,-35⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,947650,16384,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-36⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,947650,0,32768⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-39⟩ 9
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,0,16384⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 8
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,16384,32768⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,0,32768⟩ t6_100 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨13,-26⟩ 9
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,956825,0,32768⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-39⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,0,16384⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-39⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,16384,32768⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-42⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,0,16384⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-1,-3⟩ ⟨64,-1⟩ ⟨9,-28⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,16384,32768⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitT2 (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,0,32768⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,924712,32768,65536⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-35⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,32768,49152⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-39⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,49152,65536⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-41⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,32768,49152⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,17⟩ ⟨-11,0⟩ ⟨128,-50⟩ ⟨-22,-106⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,924712,956825,49152,65536⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR2 (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,892599,956825,32768,65536⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,924712,32768,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-29⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,924712,956825,32768,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨6,-29⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,924712,956825,32768,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-46⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,32768,49152⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-56⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,924712,956825,49152,65536⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitR2 (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,892599,956825,32768,65536⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,0,32768⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-38⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,0,16384⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-39⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,16384,32768⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-39⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-39⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,0,32768⟩ t6_105 = true := combine6_splitR3 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-34⟩ 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,0,32768⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨12,-38⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,0,16384⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨10,-34⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,16384,32768⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-37⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨10,-34⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-39⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitT2 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (.splitT2 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,0,32768⟩ t6_106 = true := combine6_splitR3 (combine6_splitT2 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (combine6_splitT2 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,0,32768⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,0,16384⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-34⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,16384,32768⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-9⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-35⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,16384,32768⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,0,32768⟩ t6_108 = true := combine6_splitR3 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨5,-38⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,0,32768⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-17⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,0,32768⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-50⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-34⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨10,-31⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,16384,32768⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨9,-29⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,16384,32768⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (.splitT2 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitT2 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,0,32768⟩ t6_109 = true := combine6_splitR3 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitT2 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,0,32768⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-38⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,0,16384⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,16384,32768⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-37⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (.splitT2 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitT2 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,0,32768⟩ t6_111 = true := combine6_splitR3 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitT2 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-34⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,933887,975175,0,16384⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-37⟩ 8
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,0,16384⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨4,-41⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 8
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,16384,32768⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (t6_112_s_t_0) (.splitT2 (.splitT3 (t6_112_s_t_1) (t6_112_s_t_2)) (t6_112_s_t_3))) (.splitR3 (t6_112_s_t_4) (.splitT2 (t6_112_s_t_5) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,0,32768⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 (t6_112_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_112_s_c_1) (t6_112_s_c_2)) (t6_112_s_c_3))) (combine6_splitR3 (t6_112_s_c_4) (combine6_splitT2 (t6_112_s_c_5) (t6_112_s_c_6)))
private def t6_113 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,0,32768⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-40⟩ 8
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨64,0⟩ ⟨6,-34⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,-83⟩ 8
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,16384,32768⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,16384,32768⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,16384,32768⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR3 (t6_114_s_t_0) (.splitT2 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR3 (t6_114_s_t_3) (.splitT2 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,0,32768⟩ t6_114 = true := combine6_splitT4 (combine6_splitR3 (t6_114_s_c_0) (combine6_splitT2 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR3 (t6_114_s_c_3) (combine6_splitT2 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,0,16384⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-41⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,16384,32768⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-76⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,0,16384⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨128,-44⟩ ⟨0,-71⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,16384,32768⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,0,32768⟩ t6_115 = true := combine6_splitR3 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,933887,32768,65536⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-34⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,32768,49152⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-43⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,966000,49152,65536⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-35⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,32768,49152⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-38⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,49152,65536⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ 8
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,32768,65536⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,-37⟩ 8
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,32768,49152⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-34⟩ 6
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,49152,65536⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitR3 (t6_117_s_t_4) (.splitT4 (t6_117_s_t_5) (t6_117_s_t_6)))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,933887,975175,32768,65536⟩ t6_117 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitR3 (t6_117_s_c_4) (combine6_splitT4 (t6_117_s_c_5) (t6_117_s_c_6)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-40⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,32768,49152⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,49152,65536⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-35⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,32768,49152⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-36⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,49152,65536⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-39⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,32768,65536⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,966000,32768,65536⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨13,-33⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,32768,49152⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-35⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,49152,65536⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitR3 (.splitT2 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitT4 (t6_118_s_t_6) (t6_118_s_t_7)))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,933887,975175,32768,65536⟩ t6_118 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitT4 (t6_118_s_c_6) (t6_118_s_c_7)))
private def t6_119_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,933887,32768,65536⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨4,-30⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,32768,65536⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-37⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,32768,49152⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,32768,49152⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-40⟩ 8
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,49152,65536⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-34⟩ 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,933887,975175,32768,65536⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-35⟩ 6
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,32768,49152⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-38⟩ 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,933887,975175,49152,65536⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitR2 (.splitR3 (t6_119_s_t_1) (.splitT4 (.splitT2 (t6_119_s_t_2) (t6_119_s_t_3)) (t6_119_s_t_4))) (.splitR3 (t6_119_s_t_5) (.splitT4 (t6_119_s_t_6) (t6_119_s_t_7))))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,892599,975175,32768,65536⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_119_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_119_s_c_2) (t6_119_s_c_3)) (t6_119_s_c_4))) (combine6_splitR3 (t6_119_s_c_5) (combine6_splitT4 (t6_119_s_c_6) (t6_119_s_c_7))))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,933887,32768,65536⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨6,-28⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,32768,65536⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,-35⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,32768,49152⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-29⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,49152,65536⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-65⟩ 8
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,933887,975175,32768,65536⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-35⟩ 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,32768,49152⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-36⟩ 7
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,933887,975175,49152,65536⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitR2 (.splitR3 (t6_120_s_t_1) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitR3 (t6_120_s_t_4) (.splitT4 (t6_120_s_t_5) (t6_120_s_t_6))))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,892599,975175,32768,65536⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_120_s_c_1) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitR3 (t6_120_s_c_4) (combine6_splitT4 (t6_120_s_c_5) (t6_120_s_c_6))))

def s2_tree_2029 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_0) (.splitT3 (t6_1) (.splitR2 (t6_2) (t6_3)))) (t6_4)) (.splitT2 (.splitR3 (t6_5) (.splitT3 (t6_6) (t6_7))) (t6_8))) (.splitT3 (.splitT2 (.splitR2 (t6_9) (.splitT2 (t6_10) (t6_11))) (.splitR3 (t6_12) (.splitT3 (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15))) (.splitR2 (.splitR3 (t6_16) (t6_17)) (t6_18))))) (t6_19))) (.splitR2 (.splitT3 (.splitT4 (t6_20) (.splitT2 (t6_21) (t6_22))) (t6_23)) (.splitT2 (.splitT3 (.splitR3 (t6_24) (.splitT3 (t6_25) (t6_26))) (.splitR3 (t6_27) (.splitT3 (t6_28) (t6_29)))) (t6_30)))) (.splitT3 (.splitR2 (.splitT4 (.splitR4 (t6_31) (.splitR3 (.splitT2 (t6_32) (t6_33)) (.splitT2 (.splitT4 (t6_34) (t6_35)) (t6_36)))) (.splitR4 (t6_37) (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40))))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44))) (.splitT4 (.splitR4 (t6_45) (.splitT3 (.splitR2 (t6_46) (t6_47)) (t6_48))) (t6_49))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_50) (.splitR2 (t6_51) (.splitT4 (t6_52) (t6_53)))) (.splitR4 (t6_54) (.splitR2 (t6_55) (t6_56)))) (.splitT3 (.splitR4 (t6_57) (.splitR2 (t6_58) (t6_59))) (.splitR4 (t6_60) (.splitR2 (t6_61) (t6_62))))) (.splitT2 (.splitT3 (.splitR4 (t6_63) (.splitR2 (t6_64) (t6_65))) (.splitR4 (t6_66) (.splitR2 (t6_67) (t6_68)))) (.splitR4 (t6_69) (.splitT3 (t6_70) (.splitR2 (t6_71) (t6_72)))))))) (.splitR2 (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_73) (t6_74)) (t6_75)) (.splitT3 (.splitR4 (t6_76) (t6_77)) (t6_78))) (.splitT2 (.splitT3 (t6_79) (t6_80)) (t6_81))) (.splitT4 (.splitT2 (.splitT3 (t6_82) (t6_83)) (.splitT3 (t6_84) (t6_85))) (.splitT2 (.splitR4 (t6_86) (.splitT3 (t6_87) (t6_88))) (.splitT3 (t6_89) (t6_90))))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_91) (t6_92)) (.splitT3 (t6_93) (.splitR2 (t6_94) (t6_95)))) (.splitT4 (.splitT3 (.splitR4 (t6_96) (.splitR2 (t6_97) (t6_98))) (.splitR4 (t6_99) (.splitR2 (t6_100) (t6_101)))) (.splitT3 (t6_102) (t6_103)))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_104) (.splitR2 (t6_105) (t6_106))) (.splitR4 (t6_107) (.splitR2 (t6_108) (t6_109)))) (.splitT3 (.splitR4 (t6_110) (.splitR2 (t6_111) (t6_112))) (.splitR4 (t6_113) (.splitR2 (t6_114) (t6_115))))) (.splitT2 (.splitR4 (t6_116) (.splitT3 (t6_117) (t6_118))) (.splitT3 (t6_119) (t6_120)))))))

theorem s2_cert_2029 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,892599,975175,0,65536⟩ s2_tree_2029 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (c6_4)) (combine6_splitT2 (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (c6_8))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR3 (c6_12) (combine6_splitT3 (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitR2 (combine6_splitR3 (c6_16) (c6_17)) (c6_18))))) (c6_19))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (c6_23)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_24) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitR3 (c6_27) (combine6_splitT3 (c6_28) (c6_29)))) (c6_30)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitR3 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (combine6_splitT4 (c6_34) (c6_35)) (c6_36)))) (combine6_splitR4 (c6_37) (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitT4 (combine6_splitR4 (c6_45) (combine6_splitT3 (combine6_splitR2 (c6_46) (c6_47)) (c6_48))) (c6_49))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (combine6_splitT4 (c6_52) (c6_53)))) (combine6_splitR4 (c6_54) (combine6_splitR2 (c6_55) (c6_56)))) (combine6_splitT3 (combine6_splitR4 (c6_57) (combine6_splitR2 (c6_58) (c6_59))) (combine6_splitR4 (c6_60) (combine6_splitR2 (c6_61) (c6_62))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_63) (combine6_splitR2 (c6_64) (c6_65))) (combine6_splitR4 (c6_66) (combine6_splitR2 (c6_67) (c6_68)))) (combine6_splitR4 (c6_69) (combine6_splitT3 (c6_70) (combine6_splitR2 (c6_71) (c6_72)))))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_73) (c6_74)) (c6_75)) (combine6_splitT3 (combine6_splitR4 (c6_76) (c6_77)) (c6_78))) (combine6_splitT2 (combine6_splitT3 (c6_79) (c6_80)) (c6_81))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_82) (c6_83)) (combine6_splitT3 (c6_84) (c6_85))) (combine6_splitT2 (combine6_splitR4 (c6_86) (combine6_splitT3 (c6_87) (c6_88))) (combine6_splitT3 (c6_89) (c6_90))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_91) (c6_92)) (combine6_splitT3 (c6_93) (combine6_splitR2 (c6_94) (c6_95)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_96) (combine6_splitR2 (c6_97) (c6_98))) (combine6_splitR4 (c6_99) (combine6_splitR2 (c6_100) (c6_101)))) (combine6_splitT3 (c6_102) (c6_103)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_104) (combine6_splitR2 (c6_105) (c6_106))) (combine6_splitR4 (c6_107) (combine6_splitR2 (c6_108) (c6_109)))) (combine6_splitT3 (combine6_splitR4 (c6_110) (combine6_splitR2 (c6_111) (c6_112))) (combine6_splitR4 (c6_113) (combine6_splitR2 (c6_114) (c6_115))))) (combine6_splitT2 (combine6_splitR4 (c6_116) (combine6_splitT3 (c6_117) (c6_118))) (combine6_splitT3 (c6_119) (c6_120)))))))

end DualSmale
