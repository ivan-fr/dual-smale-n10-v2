import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-27⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨25,-15⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-45⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨0,0⟩ ⟨12,-3⟩ ⟨0,-51⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,196608,204800⟩ ⟨1,892599,938475,32768,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨24,-8⟩ ⟨-7,-56⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,204800,212992⟩ ⟨1,892599,938475,32768,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,0,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,32768,65536⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (.splitT2 (.splitT4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitT4 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,0,65536⟩ t6_0 = true := combine6_splitR2 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitT4 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨63,15⟩ ⟨0,0⟩ ⟨64,-37⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-39,-79⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-33⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,32768,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,0,65536⟩ t6_1 = true := combine6_splitT2 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,920125,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-45⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,920125,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,0,65536⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨28,-14⟩ ⟨0,-50⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,920125,929300,212992,221184⟩ ⟨1,892599,929300,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-55⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,920125,929300,212992,221184⟩ ⟨1,892599,929300,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,929300,938475,212992,217088⟩ ⟨1,892599,938475,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,929300,938475,217088,221184⟩ ⟨1,892599,938475,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,212992,221184⟩ ⟨1,892599,938475,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,929300,938475,212992,221184⟩ ⟨1,892599,938475,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,212992,221184⟩ ⟨1,892599,938475,16384,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR3 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (.splitT2 (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,0,32768⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,221184,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-52⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,16⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-37⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,16384,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT4 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,920125,929300,221184,229376⟩ ⟨1,892599,929300,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-75⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,920125,929300,221184,229376⟩ ⟨1,892599,929300,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨5,-75⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,920125,929300,221184,229376⟩ ⟨1,892599,929300,16384,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,929300,221184,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,38⟩ ⟨0,0⟩ ⟨0,55⟩ ⟨64,12⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,915537,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,52⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,915537,938475,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,221184,225280⟩ ⟨1,892599,938475,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,225280,229376⟩ ⟨1,892599,938475,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨16,-40⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,32768,49152⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-44⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,49152,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,32768,65536⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,0,32768⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,25⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨1,-60⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,929300,221184,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,929300,938475,221184,225280⟩ ⟨1,892599,938475,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,929300,938475,225280,229376⟩ ⟨1,892599,938475,0,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,-64⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,0,16384⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,929300,938475,221184,225280⟩ ⟨1,892599,938475,16384,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,929300,938475,225280,229376⟩ ⟨1,892599,938475,16384,32768⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,16384,32768⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT4 (.splitT2 (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)) (.splitT2 (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,0,32768⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-33⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨55,-26⟩ ⟨-9,-60⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,32768,65536⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,933887,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-44,-50⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨64,13⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,933887,956825,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-35⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,933887,956825,0,16384⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,933887,975175,0,16384⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,954531,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-37⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,954531,975175,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,954531,975175,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,954531,0,16384⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,954531,975175,0,16384⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,954531,975175,0,16384⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,975175,0,16384⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-37⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,16384,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-35,-55⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,933887,956825,16384,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,16384,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,933887,956825,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,933887,975175,16384,32768⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,954531,16384,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,954531,975175,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,954531,975175,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,954531,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,954531,975175,16384,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (.splitR2 (.skip) (t6_15_s_t_2)))) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,975175,16384,32768⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2)))) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-27⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,933887,0,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,54⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,0,8192⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,6⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,8192,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,16384,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,933887,956825,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-72⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,933887,956825,0,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,0,32768⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,933887,956825,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,933887,956825,16384,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,933887,956825,16384,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-40⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,933887,956825,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-30⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,933887,956825,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,933887,956825,0,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,933887,956825,0,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-32⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR2 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,933887,956825,0,32768⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-32⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,0,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,0,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,0,16384⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,16384,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR3 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,0,32768⟩ t6_20 = true := combine6_splitR2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,954531,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,954531,975175,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,954531,975175,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,16384,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,16384,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,0,32768⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-36⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,-36⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,0,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,16384,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,0,32768⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-34⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-33⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,0,16384⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,966000,16384,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,0,16384⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,16384,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,0,32768⟩ t6_23 = true := combine6_splitR2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,0,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,16384,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-30⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,16384,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,0,16384⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,966000,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,0,16384⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,16384,32768⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR3 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,0,32768⟩ t6_24 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨0,0⟩ ⟨4,40⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,0,16384⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,940768,0,16384⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨26,17⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-60⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,940768,956825,0,16384⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,924712,956825,0,16384⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,16384,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,940768,16384,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,47⟩ ⟨0,0⟩ ⟨6,24⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,940768,956825,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,0,32768⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,940768,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,-40⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,940768,956825,16384,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT4 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,0,32768⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-29⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,940768,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,940768,956825,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,940768,956825,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,0,32768⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,954531,975175,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,954531,975175,0,16384⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,0,32768⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,16384,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,0,32768⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-28⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,0,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,0,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,0,16384⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,16384,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-14⟩ 9
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,0,32768⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)))) (.splitR4 (t6_33_s_t_3) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,0,32768⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,947650,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,947650,0,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,0,32768⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,947650,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,947650,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-39⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,0,32768⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-73⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,0,16384⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,0,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨28,25⟩ ⟨0,0⟩ ⟨50,0⟩ ⟨14,-64⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,0,16384⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-52⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (t6_36_s_t_0) (.splitR3 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)))) (.splitR4 (t6_36_s_t_5) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,0,32768⟩ t6_36 = true := combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)))) (combine6_splitR4 (t6_36_s_c_5) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,0,32768⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,16384,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,16384,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,0,32768⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,947650,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,947650,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,16384,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,0,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,0,32768⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4))
private def t6_40 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,0,32768⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,0,32768⟩ t6_41 = true := combine6_splitR3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-34⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,0,16384⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,16384,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,0,32768⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,0,32768⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,0,16384⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,0,16384⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-20⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,0,16384⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,-75⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,0,16384⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,0,16384⟩ t6_44 = true := combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,0,16384⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-35⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,0,16384⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,0,16384⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,964853,0,8192⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,964853,975175,0,8192⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,964853,8192,16384⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,964853,975175,8192,16384⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (.splitT4 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,0,16384⟩ t6_45 = true := combine6_splitR2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-41⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_46 = true := combine6_splitR2 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,16384,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,16384,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,16384,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-54⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,16384,24576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-56⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,24576,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,16384,32768⟩ t6_47 = true := combine6_splitR2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,0,32768⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,16384,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,0,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,0,16384⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,16384,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,0,16384⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,16384,32768⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR3 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,0,32768⟩ t6_49 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,0,32768⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,0,16384⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,16384,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,0,32768⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,0,16384⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,16384,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,0,16384⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,0,16384⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-37⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,16384,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,0,32768⟩ t6_52 = true := combine6_splitR3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,933887,32768,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,933887,956825,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,933887,956825,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,933887,956825,32768,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-32⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,933887,956825,32768,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,933887,956825,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,933887,956825,32768,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-34⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,933887,956825,32768,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))) (t6_54_s_t_6)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,933887,975175,32768,65536⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))) (t6_54_s_c_6)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,32768,49152⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,32768,49152⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,49152,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,49152,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,32768,49152⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,32768,49152⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,49152,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,49152,65536⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,975175,32768,65536⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,32768,49152⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,49152,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,49152,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (t6_56_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,933887,975175,32768,65536⟩ t6_56 = true := combine6_splitT3 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,32768,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,32768,65536⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,32768,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,32768,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-37⟩ 9
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,32768,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,32768,65536⟩ t6_57 = true := combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,32768,65536⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,32768,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,32768,65536⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-30⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-33⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,32768,65536⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,32768,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,204800,212992⟩ ⟨1,924712,956825,32768,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,204800,212992⟩ ⟨1,924712,956825,32768,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,940768,32768,49152⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-45⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,940768,956825,32768,49152⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-50⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,49152,65536⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR2 (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT4 (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,32768,65536⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)) (t6_61_s_c_5)))
private def t6_62 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,32768,65536⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,32768,49152⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,49152,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,32768,49152⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,32768,49152⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,49152,65536⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,49152,65536⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR3 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,32768,65536⟩ t6_63 = true := combine6_splitR2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,49152,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,32768,49152⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,32768,49152⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,49152,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-20⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,49152,65536⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR3 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,32768,65536⟩ t6_64 = true := combine6_splitR2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-30⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-29⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,32768,49152⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,49152,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR2 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,32768,65536⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-31⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-59⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,32768,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,32768,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,32768,49152⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR2 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,32768,65536⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,933887,32768,65536⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-47⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,956825,32768,49152⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-9⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,933887,956825,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-36⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,32768,49152⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,32768,40960⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-45⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,933887,956825,40960,49152⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (.splitR2 (t6_68_s_t_2) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,975175,32768,49152⟩ t6_68 = true := combine6_splitT2 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (combine6_splitR2 (t6_68_s_c_2) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,954531,32768,49152⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-41⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,32768,40960⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-43⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,954531,975175,40960,49152⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-7,-44⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,954531,975175,32768,49152⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,32768,49152⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,32768,49152⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,32768,49152⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,32768,49152⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (.skip) (t6_69_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,32768,49152⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-47⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,956825,49152,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,20⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-52⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,956825,49152,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_70 = true := combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,49152,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,954531,975175,49152,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,954531,975175,49152,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-33⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,49152,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))) (.splitT3 (t6_71_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))) (combine6_splitT3 (t6_71_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,32768,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-36⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,32768,65536⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-38⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,49152,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,32768,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-58⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,32768,49152⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,49152,65536⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR4 (t6_72_s_t_4) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,32768,65536⟩ t6_72 = true := combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,32768,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,32768,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,32768,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,32768,49152⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,49152,65536⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,32768,65536⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,32768,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-45⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,32768,65536⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-41⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,32768,49152⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,49152,65536⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,32768,49152⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,49152,65536⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT2 (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,32768,65536⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,32768,65536⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,940768,32768,49152⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,940768,956825,32768,49152⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,49152,65536⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,49152,65536⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-37⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,212992,221184⟩ ⟨1,924712,956825,32768,65536⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,32768,65536⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,212992,221184⟩ ⟨1,924712,956825,32768,65536⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitR3 (t6_75_s_t_5) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,32768,65536⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitR3 (t6_75_s_c_5) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,32768,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,32768,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,32768,49152⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,49152,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-40⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,32768,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,947650,32768,65536⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨-1,-75⟩ 8
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,32768,65536⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,32768,65536⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR2 (.splitR3 (t6_76_s_t_1) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR3 (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,32768,65536⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,32768,65536⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,32768,49152⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,32768,49152⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-38⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,49152,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,49152,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,32768,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-39⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,966000,32768,65536⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,32768,49152⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-39⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,49152,65536⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR3 (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,32768,65536⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,32768,65536⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,32768,49152⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,49152,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-41⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,32768,49152⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-40⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,32768,65536⟩ t6_80 = true := combine6_splitR3 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-42⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,32768,49152⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,49152,65536⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,-81⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,32768,65536⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,32768,49152⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,32768,49152⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-48⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,32768,65536⟩ t6_81 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,32768,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-33⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,32768,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,-59⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,32768,65536⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,954531,32768,49152⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,954531,975175,32768,49152⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-41⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,954531,975175,32768,49152⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-6,-49⟩ 8
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,49152,65536⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT4 (.splitR4 (t6_82_s_t_3) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5))) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,32768,65536⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_3) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5))) (t6_82_s_c_6)))
private def t6_83 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,32768,65536⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,32768,49152⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,966000,49152,65536⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,32768,49152⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,32768,65536⟩ t6_84 = true := combine6_splitR3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,954531,32768,49152⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,954531,975175,32768,49152⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,954531,975175,32768,49152⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,49152,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR3 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,32768,65536⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR3 (t6_85_s_c_3) (t6_85_s_c_4))

def s2_tree_2028 : Polar6DTree :=
  .splitR3 (.splitT3 (t6_0) (.splitR2 (t6_1) (.splitR3 (t6_2) (.splitT2 (.splitT4 (.splitT3 (t6_3) (.splitR2 (t6_4) (.splitR3 (t6_5) (t6_6)))) (t6_7)) (.splitT4 (.splitT3 (t6_8) (t6_9)) (t6_10)))))) (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_11) (.splitT4 (.splitR3 (t6_12) (t6_13)) (.splitR3 (t6_14) (t6_15)))) (.splitR4 (t6_16) (.splitR3 (.splitT2 (.splitT3 (t6_17) (t6_18)) (t6_19)) (.splitT2 (.splitT3 (t6_20) (.splitR2 (t6_21) (t6_22))) (.splitT3 (t6_23) (t6_24)))))) (.splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitR4 (t6_28) (.splitT3 (t6_29) (t6_30)))) (.splitT2 (.splitT3 (t6_31) (t6_32)) (t6_33))) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_34) (t6_35)) (t6_36)) (.splitT3 (.splitR4 (t6_37) (.splitR2 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitR2 (t6_41) (t6_42))))) (.splitT2 (.splitR4 (t6_43) (.splitT4 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47)))) (.splitT3 (.splitR4 (t6_48) (t6_49)) (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52)))))))) (.splitT3 (.splitR2 (.splitR4 (t6_53) (.splitR3 (t6_54) (.splitT2 (t6_55) (t6_56)))) (.splitR3 (.splitT2 (.splitT3 (t6_57) (.splitR2 (t6_58) (t6_59))) (.splitT3 (t6_60) (t6_61))) (.splitT2 (.splitR4 (t6_62) (.splitT3 (t6_63) (t6_64))) (.splitT3 (t6_65) (t6_66))))) (.splitR2 (.splitR4 (t6_67) (.splitT4 (.splitR3 (t6_68) (t6_69)) (.splitR3 (t6_70) (t6_71)))) (.splitR3 (.splitT2 (.splitT3 (t6_72) (.splitR2 (t6_73) (t6_74))) (.splitT3 (t6_75) (t6_76))) (.splitT2 (.splitT3 (.splitR4 (t6_77) (t6_78)) (.splitR4 (t6_79) (.splitR2 (t6_80) (t6_81)))) (.splitT3 (t6_82) (.splitR4 (t6_83) (.splitR2 (t6_84) (t6_85)))))))))

theorem s2_cert_2028 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,0,65536⟩ s2_tree_2028 = true :=
  combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_3) (combine6_splitR2 (c6_4) (combine6_splitR3 (c6_5) (c6_6)))) (c6_7)) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (c6_10)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitR3 (c6_12) (c6_13)) (combine6_splitR3 (c6_14) (c6_15)))) (combine6_splitR4 (c6_16) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)) (combine6_splitT2 (combine6_splitT3 (c6_20) (combine6_splitR2 (c6_21) (c6_22))) (combine6_splitT3 (c6_23) (c6_24)))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (combine6_splitT3 (c6_29) (c6_30)))) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (c6_33))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_34) (c6_35)) (c6_36)) (combine6_splitT3 (combine6_splitR4 (c6_37) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (c6_42))))) (combine6_splitT2 (combine6_splitR4 (c6_43) (combine6_splitT4 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47)))) (combine6_splitT3 (combine6_splitR4 (c6_48) (c6_49)) (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52)))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_53) (combine6_splitR3 (c6_54) (combine6_splitT2 (c6_55) (c6_56)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_57) (combine6_splitR2 (c6_58) (c6_59))) (combine6_splitT3 (c6_60) (c6_61))) (combine6_splitT2 (combine6_splitR4 (c6_62) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitT3 (c6_65) (c6_66))))) (combine6_splitR2 (combine6_splitR4 (c6_67) (combine6_splitT4 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitR3 (c6_70) (c6_71)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_72) (combine6_splitR2 (c6_73) (c6_74))) (combine6_splitT3 (c6_75) (c6_76))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_77) (c6_78)) (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (c6_81)))) (combine6_splitT3 (c6_82) (combine6_splitR4 (c6_83) (combine6_splitR2 (c6_84) (c6_85)))))))))

end DualSmale
