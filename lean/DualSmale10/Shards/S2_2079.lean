import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,40⟩ ⟨0,-11⟩ ⟨128,39⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,920125,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Combo ⟨19,35⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,920125,917504,983040⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,8⟩ ⟨0,0⟩ ⟨64,-41⟩ ⟨0,-27⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨19,-20⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,918403,950272,983040⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-29⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,918403,937327,950272,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,917504,983040⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,25⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-33⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨64,5⟩ ⟨14,-33⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-17⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-5,0⟩ ⟨64,-11⟩ ⟨19,-46⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (.splitT4 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitR3 (t6_2_s_t_4) (.splitT4 (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨6,-9⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,29⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨8,25⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨15,26⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitR2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨0,-8⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨15,-24⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,11⟩ ⟨17,-21⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨64,21⟩ ⟨35,-22⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,929300,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,929300,917504,950272⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨64,13⟩ ⟨18,-21⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (.splitR3 (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR3 (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨26,-19⟩ ⟨0,-64⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,920125,950272,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,30⟩ ⟨0,0⟩ ⟨0,38⟩ ⟨64,17⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,920125,950272,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-22⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_5 = true := combine6_splitR3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨22,-22⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨19,47⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,899480,937327,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-3,0⟩ ⟨64,-35⟩ ⟨0,-43⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,899480,937327,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Combo ⟨8,25⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-17⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT3 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,6⟩ ⟨0,0⟩ ⟨19,-16⟩ ⟨-3,-64⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,899480,937327,950272,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-34⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,899480,937327,950272,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-22⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT2 (.splitT3 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-8⟩ ⟨64,16⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-2⟩ ⟨64,15⟩ ⟨22,-20⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨64,6⟩ ⟨18,-18⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨18,-23⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨4,-8⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨32,8⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,899480,920125,917504,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,899480,920125,917504,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-17⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-21⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-16⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,38⟩ ⟨54,-25⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,917504,933888⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-31⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,956251,917504,933888⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,917504,933888⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-28⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,956251,917504,933888⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,917504,933888⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,51⟩ ⟨63,-32⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,933888,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-7,-54⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,946789,933888,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨27,-30⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,946789,956251,933888,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,933888,950272⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-27⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,956251,933888,950272⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,933888,950272⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨-7,0⟩ ⟨36,-14⟩ ⟨21,-64⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨64,29⟩ ⟨37,-34⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,956251,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨18,15⟩ ⟨64,-17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,917504,950272⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨13,-24⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,956251,975175,917504,933888⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨9,-16⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,956251,975175,917504,933888⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-32⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,956251,965713,933888,950272⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,0⟩ ⟨64,-27⟩ ⟨-8,-64⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,933888,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-27⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,956251,975175,917504,950272⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-28⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,975175,917504,950272⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_14_s_t_2)) (.splitR2 (.skip) (t6_14_s_t_3)))) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,917504,950272⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3)))) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,917504,933888⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-4,-3⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,933888,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨64,-24⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,933888,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,917504,950272⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨35,-50⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,956251,975175,917504,933888⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,956251,965713,917504,933888⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨34,-42⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,965713,975175,917504,933888⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,956251,975175,917504,933888⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨128,22⟩ ⟨54,-94⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,975175,917504,933888⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨-7,-11⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,917504,933888⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,917504,933888⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,917504,933888⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))) (t6_16_s_t_7)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,917504,933888⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))) (t6_16_s_c_7)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨32,-55⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,956251,975175,933888,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨27,-43⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,956251,975175,933888,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨32,-55⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,956251,965713,933888,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-3⟩ ⟨19,44⟩ ⟨64,-1⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,965713,975175,933888,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,965713,975175,933888,942080⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,965713,975175,942080,950272⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,965713,975175,933888,950272⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,933888,950272⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (.splitT2 (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6)))))) (t6_17_s_t_7)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,933888,950272⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6)))))) (t6_17_s_c_7)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨64,36⟩ ⟨53,-32⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,950272,966656⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-9,-53⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,946789,950272,966656⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨19,-41⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,946789,956251,950272,966656⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-7,-3⟩ ⟨128,16⟩ ⟨79,-117⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,950272,966656⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-27⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,956251,950272,966656⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,950272,966656⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,18⟩ ⟨0,0⟩ ⟨48,53⟩ ⟨64,-20⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨-5,-107⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,946789,966656,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨26,-33⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,938475,954203,262144,294912⟩ ⟨0,946789,954203,966656,974848⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨0,-44⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,938475,954203,262144,294912⟩ ⟨0,946789,954203,974848,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨23,-41⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,938475,954203,262144,294912⟩ ⟨0,946789,954203,966656,974848⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-53⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,938475,954203,262144,294912⟩ ⟨0,946789,954203,974848,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨0,-44⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,946789,956251,966656,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR2 (.splitT2 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨14,-17⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨16,-28⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,25⟩ ⟨0,0⟩ ⟨4,22⟩ ⟨64,20⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,938475,950272,966656⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-49,46⟩ ⟨0,0⟩ ⟨8,53⟩ ⟨128,45⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,938475,950272,966656⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨33,-39⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,956251,950272,966656⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,950272,966656⟩ t6_21 = true := combine6_splitR3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨0,0⟩ ⟨10,27⟩ ⟨64,2⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨0,-44⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-53⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,937327,946789,966656,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-19⟩ ⟨-7,-32⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,937327,946789,966656,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,937327,946789,966656,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨11,-53⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,937327,946789,966656,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨64,11⟩ ⟨26,-33⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,946789,956251,966656,983040⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitR4 (.splitT2 (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5))) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5))) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,-5⟩ ⟨20,16⟩ ⟨64,-16⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,950272,966656⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,-5⟩ ⟨18,16⟩ ⟨64,-14⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,966656,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,937327,956251,950272,983040⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨22,-43⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,956251,965713,950272,966656⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-44⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,956251,965713,950272,966656⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨23,-44⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,965713,975175,950272,958464⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,965713,975175,950272,958464⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨23,-44⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,965713,975175,958464,966656⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,965713,975175,958464,966656⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨29,-44⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,965713,975175,950272,958464⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨18,52⟩ ⟨64,3⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,965713,975175,958464,966656⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_24_s_t_2)) (.splitR3 (.skip) (t6_24_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_24_s_t_4)) (.splitR3 (.skip) (t6_24_s_t_5)))) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_5)))) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨-4,-3⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,956251,965713,950272,966656⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-43⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,950272,966656⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-45⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-25⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_25_s_t_0)) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨32,-107⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,956251,965713,966656,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨25,-33⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,956251,965713,966656,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-53⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,965713,975175,966656,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨25,-45⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,965713,975175,966656,974848⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨31,-54⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,965713,975175,966656,974848⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,-40⟩ 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,965713,975175,974848,983040⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨28,-37⟩ 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,965713,975175,974848,983040⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨58,-17⟩ ⟨3,-64⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,966656,983040⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_26_s_t_2)) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_26_s_t_3)) (t6_26_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_26_s_t_5)) (t6_26_s_t_6))))))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,966656,983040⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_3)) (t6_26_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_5)) (t6_26_s_c_6))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨25,-33⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,956251,965713,950272,966656⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨50,-17⟩ ⟨-5,-64⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,950272,966656⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-42⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,965713,975175,950272,966656⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,965713,950272,966656⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨31,-38⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,965713,975175,950272,966656⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR3 (.skip) (t6_27_s_t_2)))) (.splitR3 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_2)))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨25,-52⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,956251,975175,950272,966656⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,956251,975175,950272,966656⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨31,-37⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨31,-44⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,956251,975175,950272,966656⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-64⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,956251,965713,966656,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-53⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,956251,965713,966656,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨-2,0⟩ ⟨59,-37⟩ ⟨-21,-64⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,956251,965713,966656,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨64,20⟩ ⟨32,-35⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,956251,965713,966656,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,956251,965713,966656,983040⟩ t6_29 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨101,-32⟩ ⟨-16,-128⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,966656,974848⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-3,0⟩ ⟨47,-25⟩ ⟨-11,-64⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,974848,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨36,-36⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,966656,974848⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨36,-38⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,974848,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨44,-17⟩ ⟨-6,-64⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,966656,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,965713,975175,966656,983040⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨31,-55⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,956251,975175,966656,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-36⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,975175,966656,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,956251,975175,966656,983040⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨-3,-5⟩ ⟨5,9⟩ ⟨64,2⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,950272,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,294912,311296⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,950272,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨-3,-5⟩ ⟨2,3⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,950272,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨-6,-13⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,956251,975175,950272,983040⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-20⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨0,0⟩ ⟨3,54⟩ ⟨64,13⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-22⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-29⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)
private def t6_34 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-24⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨15,-20⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,899480,929300,983040,1015808⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,44⟩ ⟨0,0⟩ ⟨10,36⟩ ⟨64,5⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,899480,929300,1015808,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-38⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,899480,938475,983040,1015808⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-29⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,899480,938475,1015808,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-8⟩ ⟨64,9⟩ ⟨8,-8⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,899480,938475,983040,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨0,-15⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,899480,938475,983040,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,938475,983040,1048576⟩ t6_35 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨11,-34⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,938475,983040,1015808⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-23⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,938475,983040,1015808⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-33⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,938475,1015808,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨6,-10⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,938475,1015808,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨128,19⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,262144,278528⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,938475,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,262144,278528⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,938475,983040,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-5⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,938475,983040,1015808⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-21⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,938475,1015808,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,938475,1015808,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-27⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨16,-31⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,938475,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨9,-25⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,938475,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨9,-19⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,899480,938475,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-26⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,899480,938475,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-18⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,899480,938475,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-17⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,899480,938475,983040,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitT2 (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,938475,983040,1048576⟩ t6_39 = true := combine6_splitR2 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-31⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,938475,946339,262144,270336⟩ ⟨0,899480,946339,983040,1015808⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,938475,946339,262144,270336⟩ ⟨0,899480,922909,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,938475,946339,262144,270336⟩ ⟨0,922909,946339,983040,1015808⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-20⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,262144,270336⟩ ⟨0,899480,954203,983040,1015808⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨0,899480,926841,1015808,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-33⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨0,926841,954203,1015808,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,899480,956825,983040,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-3,0⟩ ⟨64,-23⟩ ⟨0,-36⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,899480,956825,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,899480,928152,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928152,956825,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,899480,928152,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928152,956825,983040,1015808⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,899480,928152,1015808,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨19,-56⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928152,956825,1015808,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (.splitT2 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,899480,956825,983040,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-18⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,270336,278528⟩ ⟨0,899480,954203,983040,1015808⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,938475,946339,270336,274432⟩ ⟨0,899480,946339,1015808,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,938475,946339,274432,278528⟩ ⟨0,899480,946339,1015808,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨4,-10⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,938475,946339,270336,278528⟩ ⟨0,899480,946339,1015808,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨5,-21⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,270336,278528⟩ ⟨0,899480,954203,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,899480,956825,983040,1048576⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-34⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,270336,274432⟩ ⟨0,899480,947650,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-34⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,274432,278528⟩ ⟨0,899480,947650,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-16⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,270336,274432⟩ ⟨0,899480,947650,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨-5,0⟩ ⟨53,-64⟩ ⟨-11,-37⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,274432,278528⟩ ⟨0,899480,947650,983040,1015808⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,899480,928152,983040,1015808⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨18,-23⟩ 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928152,956825,983040,1015808⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,899480,928152,983040,1015808⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-7,-41⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928152,956825,983040,1015808⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,899480,956825,983040,1015808⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,899480,923565,1015808,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨5,-38⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,923565,947650,1015808,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-33⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,270336,274432⟩ ⟨0,899480,947650,1015808,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-17⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,274432,278528⟩ ⟨0,899480,947650,1015808,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,899480,928152,1015808,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,-28⟩ 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928152,956825,1015808,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,899480,928152,1015808,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-35⟩ 3
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928152,956825,1015808,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,899480,956825,1015808,1048576⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-21⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,899480,956825,983040,1015808⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨4,-8⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,899480,956825,1015808,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,-29⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,899480,956825,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,899480,956825,983040,1048576⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,899480,937327,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-9,-41⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,966000,983040,1015808⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-28⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-37⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,899480,975175,983040,1048576⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨7,-12⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨4,-28⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-22⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_1) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,899480,975175,983040,1048576⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,899480,937327,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-7,-37⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,966000,983040,1015808⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-37⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-34⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-17⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,899480,975175,983040,1048576⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-37⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,966000,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-32⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-34⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,899480,975175,983040,1048576⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,899480,937327,983040,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Combo ⟨15,25⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,899480,937327,983040,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,17⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,-26⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,899480,937327,983040,1015808⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-35⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,899480,937327,1015808,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf2Combo ⟨7,17⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,899480,937327,983040,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf2Combo ⟨8,17⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (.splitR3 (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5)))) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (combine6_splitR3 (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5)))) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7))
private def t6_51 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,8⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨-2,-50⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,937327,956825,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨-3,-45⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,937327,956825,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨16,-28⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,937327,956825,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-55⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,937327,956825,983040,999424⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,937327,956825,983040,999424⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-59⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,937327,947076,999424,1015808⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-64⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,947076,956825,999424,1015808⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (.splitR2 (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT4 (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,983040,1015808⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-34⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,983040,1015808⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-7,0⟩ ⟨33,-17⟩ ⟨0,-64⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,983040,1015808⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-38⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-41⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-12,-41⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-25⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨5,-34⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_54 = true := combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-26⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,956251,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,956251,975175,983040,999424⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,956251,975175,983040,999424⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨2,-29⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,956251,965713,999424,1015808⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-32⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,965713,975175,999424,1015808⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitT4 (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-39⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-37⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-36⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-37⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨0,-28⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨4,-29⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4))) (t6_56_s_t_5)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4))) (t6_56_s_c_5)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,18⟩ ⟨0,0⟩ ⟨63,0⟩ ⟨16,-64⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-56⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_57 = true := combine6_splitR2 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-53⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-14⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-56⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-29⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-54⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_58 = true := combine6_splitR2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-59⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-34⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-9,0⟩ ⟨37,-19⟩ ⟨0,-64⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨-3,-1⟩ ⟨64,-7⟩ ⟨7,-56⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨38,-15⟩ ⟨0,-64⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_59 = true := combine6_splitR2 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-31⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-32⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-30⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-35⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_60 = true := combine6_splitR2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-35⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨4,-29⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨9,-28⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,956251,1015808,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,956251,965713,1015808,1032192⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,965713,975175,1015808,1032192⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,956251,975175,1032192,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-61⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,956251,975175,1032192,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitT4 (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitR3 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_61 = true := combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitR3 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨4,-29⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-37⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,937327,956251,1015808,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,0⟩ ⟨47,-18⟩ ⟨0,-64⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,956251,975175,1015808,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨22,-7⟩ ⟨0,-32⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,956251,975175,1015808,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-27⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)))) (t6_62_s_t_6)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)))) (t6_62_s_c_6)
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,899480,937327,983040,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨15,-26⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,937327,975175,983040,1015808⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-24⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,937327,975175,983040,1015808⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,937327,975175,983040,1015808⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-27⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,937327,956251,1015808,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-61⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,956251,975175,1015808,1032192⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-52⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,965713,1015808,1032192⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-57⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,965713,975175,1015808,1032192⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-8⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,956251,975175,1032192,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-49⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,956251,975175,1032192,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-11,-53⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,956251,975175,1032192,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,956251,975175,1015808,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 8
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,956251,956825,1015808,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-36⟩ ⟨-7,-43⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,956251,956825,1015808,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-25⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,975175,1015808,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_67_s_t_0))) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,956251,975175,1015808,1048576⟩ t6_67 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_0))) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-17⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,899480,956825,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-20⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,899480,956825,1015808,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨4,-11⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,899480,956825,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨64,17⟩ ⟨19,-20⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,899480,956825,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,21⟩ ⟨21,-19⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,899480,956825,983040,1015808⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-6⟩ ⟨64,13⟩ ⟨9,-16⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,899480,947650,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨8,-14⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,899480,947650,1015808,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨5,-24⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,899480,956825,1015808,1048576⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitR3 (t6_68_s_t_2) (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitR3 (.splitT2 (t6_68_s_t_5) (t6_68_s_t_6)) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,899480,956825,983040,1048576⟩ t6_68 = true := combine6_splitR2 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_2) (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitR3 (combine6_splitT2 (t6_68_s_c_5) (t6_68_s_c_6)) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,20⟩ ⟨17,-19⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,899480,956825,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-18⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,899480,956825,1015808,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-19⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,899480,956825,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,899480,956825,1015808,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,16⟩ ⟨14,-25⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,899480,956825,1015808,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,899480,956825,983040,1048576⟩ t6_69 = true := combine6_splitR2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-16⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,899480,956825,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,899480,937327,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-25⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-26⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-28⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-12,-53⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-28⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨14,-25⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (.splitR3 (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5)) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,899480,975175,983040,1048576⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (combine6_splitR3 (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5)) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,899480,937327,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-25⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,937327,975175,983040,1015808⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-26⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨14,-25⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,937327,975175,983040,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨12,-25⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,937327,975175,983040,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,899480,975175,983040,1048576⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,899480,937327,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨15,-23⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,983040,1015808⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨4,-27⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨13,-23⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-21⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-26⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,975175,983040,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-24⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-31⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))) (.splitR3 (t6_73_s_t_5) (.splitT4 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,899480,975175,983040,1048576⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))) (combine6_splitR3 (t6_73_s_c_5) (combine6_splitT4 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,899480,937327,983040,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,13⟩ ⟨15,-18⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,937327,975175,983040,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-23⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,937327,975175,983040,1015808⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨13,-23⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨18,-46⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,937327,975175,983040,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (.splitR3 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,899480,975175,983040,1048576⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨39,27⟩ ⟨0,0⟩ ⟨64,-22⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨21,22⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨19,34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,899480,937327,917504,950272⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,899480,937327,917504,950272⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Combo ⟨19,34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,899480,937327,950272,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,899480,937327,950272,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT4 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,917504,983040⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨20,35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Combo ⟨8,28⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Combo ⟨22,23⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,14⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_77 = true := combine6_splitR2 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-14⟩ 6
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-6⟩ ⟨9,17⟩ ⟨64,7⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,917504,950272⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Combo ⟨16,34⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-30⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,950272,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-32⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,327680,344064⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,950272,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-12⟩ ⟨64,25⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,327680,344064⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,899480,937327,950272,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-21⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,899480,937327,950272,983040⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-6⟩ ⟨14,16⟩ ⟨64,-7⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT3 (.splitR2 (t6_80_s_t_2) (.splitT2 (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)) (t6_80_s_t_5))) (t6_80_s_t_6)))) (t6_80_s_t_7)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,937327,917504,983040⟩ t6_80 = true := combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)) (t6_80_s_c_5))) (t6_80_s_c_6)))) (t6_80_s_c_7)
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨4,-8⟩ 7
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-14⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,899480,937327,917504,983040⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,937327,938475,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,-14⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-27,-64⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,937327,938475,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,26⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,937327,938475,917504,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨12,-21⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,937327,938475,917504,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (t6_83_s_t_3)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,937327,975175,917504,983040⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (t6_83_s_c_3)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨-2,0⟩ ⟨32,-4⟩ ⟨13,-26⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,975175,917504,950272⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,0⟩ ⟨64,-15⟩ ⟨5,-39⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,917504,950272⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,975175,917504,950272⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,917504,950272⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-4⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,917504,950272⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-21⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,937327,975175,917504,950272⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-4⟩ ⟨22,20⟩ ⟨64,-13⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,937327,975175,917504,950272⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (.splitT2 (t6_84_s_t_3) (t6_84_s_t_4)))) (.splitR2 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,937327,975175,917504,950272⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (combine6_splitT2 (t6_84_s_c_3) (t6_84_s_c_4)))) (combine6_splitR2 (t6_84_s_c_5) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-38⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,950272,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-36⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,950272,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,956251,950272,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-23⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,956251,975175,950272,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-13⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,950272,983040⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-25⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,975175,950272,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-6,0⟩ ⟨58,-29⟩ ⟨-6,-64⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,950272,983040⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4))) (.splitR3 (t6_85_s_t_5) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,937327,975175,950272,983040⟩ t6_85 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4))) (combine6_splitR3 (t6_85_s_c_5) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-19⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,937327,975175,950272,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-18⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,937327,975175,950272,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨15,-18⟩ 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,937327,956251,950272,983040⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-19⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,956251,975175,950272,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-22⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,937327,975175,950272,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨14,-25⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,937327,975175,950272,983040⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR3 (t6_86_s_t_0) (.splitT2 (t6_86_s_t_1) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,937327,975175,950272,983040⟩ t6_86 = true := combine6_splitR2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitT2 (t6_86_s_c_1) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,34⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨19,-38⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,938475,983040,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨27,-27⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,938475,983040,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Combo ⟨16,34⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,899480,938475,983040,1015808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-26⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,899480,938475,983040,1015808⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-3⟩ ⟨64,14⟩ ⟨24,-17⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,938475,983040,1015808⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-21⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,938475,983040,1015808⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-25⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,899480,938475,1015808,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-18⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,899480,938475,1015808,1048576⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4)) (t6_87_s_t_5)) (.splitT3 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,899480,975175,983040,1048576⟩ t6_87 = true := combine6_splitR2 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4)) (t6_87_s_c_5)) (combine6_splitT3 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-26⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,983040,1015808⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-34⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,983040,1015808⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-24⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,956825,1015808,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,937327,975175,983040,1048576⟩ t6_89 = true := combine6_splitT2 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,0⟩ ⟨64,-14⟩ ⟨5,-38⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,937327,975175,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,966000,983040,1015808⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-33⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-33⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_90_s_t_0)) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,983040,1048576⟩ t6_90 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨2,-11⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,937327,956251,1015808,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,956251,975175,1015808,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,956251,975175,1015808,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨2,-18⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,983040,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4))))) (t6_91_s_t_5)
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,937327,975175,983040,1048576⟩ t6_91 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4))))) (t6_91_s_c_5)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,-17⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,899480,956825,983040,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨12,-14⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,899480,956825,983040,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,899480,975175,983040,1048576⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,899480,937327,983040,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-36⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR3 (t6_94_s_t_3) (.splitT2 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,937327,975175,983040,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitT2 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨10,-23⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,966000,983040,1015808⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,-29⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-37⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-36⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-37⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,-75⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitT2 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,937327,975175,983040,1048576⟩ t6_95 = true := combine6_splitR3 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitT2 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-37⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,966000,983040,1015808⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-14⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨3,-17⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-3,0⟩ ⟨64,-19⟩ ⟨5,-43⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitT2 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,983040,1048576⟩ t6_97 = true := combine6_splitR3 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨9,-23⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,966000,983040,1015808⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-28⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-37⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,983040,1015808⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-33⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitT2 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,983040,1048576⟩ t6_98 = true := combine6_splitR3 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,899480,937327,983040,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,966000,983040,1015808⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,-17⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,983040,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨9,9⟩ ⟨64,-15⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,937327,975175,983040,1015808⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2)) (t6_99_s_t_3)) (.splitT4 (t6_99_s_t_4) (.splitR3 (t6_99_s_t_5) (.splitT2 (t6_99_s_t_6) (t6_99_s_t_7)))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,899480,975175,983040,1048576⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2)) (t6_99_s_c_3)) (combine6_splitT4 (t6_99_s_c_4) (combine6_splitR3 (t6_99_s_c_5) (combine6_splitT2 (t6_99_s_c_6) (t6_99_s_c_7)))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,899480,937327,983040,1048576⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-5⟩ ⟨128,-16⟩ ⟨5,-93⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,937327,975175,983040,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,899480,975175,983040,1048576⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-13⟩ 6
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,899480,975175,983040,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,899480,937327,983040,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨64,1⟩ ⟨10,-31⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,975175,983040,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,983040,1015808⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR3 (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitT4 (t6_102_s_t_6) (t6_102_s_t_7)))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,899480,975175,983040,1048576⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitT4 (t6_102_s_c_6) (t6_102_s_c_7)))))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-13⟩ 7
private theorem c6_103 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,899480,975175,983040,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-12⟩ 6
private theorem c6_104 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,899480,975175,983040,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-14⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,899480,956825,983040,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨4,-21⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,899480,956825,983040,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (t6_105_s_t_0) (t6_105_s_t_1)
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,899480,975175,983040,1048576⟩ t6_105 = true := combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)
private def t6_106_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,899480,937327,983040,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨13,-22⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,983040,1015808⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-22⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,-4⟩ ⟨64,10⟩ ⟨20,-27⟩ 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-23⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨-6,0⟩ ⟨64,-30⟩ ⟨3,-52⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,937327,975175,983040,1048576⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitT4 (.splitT2 (t6_106_s_t_3) (t6_106_s_t_4)) (t6_106_s_t_5))) (t6_106_s_t_6))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,899480,975175,983040,1048576⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_106_s_c_3) (t6_106_s_c_4)) (t6_106_s_c_5))) (t6_106_s_c_6))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,899480,937327,983040,1048576⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨-6,0⟩ ⟨64,-22⟩ ⟨7,-46⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,937327,975175,983040,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,899480,975175,983040,1048576⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,899480,937327,983040,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨2,-5⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,983040,1015808⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-14⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,937327,966000,1015808,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,983040,1015808⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-23⟩ 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR3 (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitT4 (.splitT2 (t6_109_s_t_4) (t6_109_s_t_5)) (t6_109_s_t_6)))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,937327,975175,983040,1048576⟩ t6_109 = true := combine6_splitR2 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_4) (t6_109_s_c_5)) (t6_109_s_c_6)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨128,-2⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,937327,975175,983040,1015808⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,937327,975175,1015808,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨64,-5⟩ ⟨11,-40⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,937327,975175,983040,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,937327,975175,983040,1048576⟩ t6_110 = true := combine6_splitR2 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)

def s2_tree_2079 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR4 (.splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_0) (.splitT2 (.splitT3 (t6_1) (t6_2)) (t6_3))) (.splitT2 (.splitT4 (t6_4) (t6_5)) (.splitR2 (.splitT4 (t6_6) (t6_7)) (t6_8)))) (t6_9)) (t6_10)) (.splitT4 (.splitR4 (.splitR2 (.splitT4 (t6_11) (t6_12)) (t6_13)) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_14) (t6_15))) (.splitT4 (t6_16) (t6_17)))) (.splitR4 (.splitR2 (.splitT4 (t6_18) (.splitT2 (t6_19) (t6_20))) (.splitT2 (.splitT4 (t6_21) (t6_22)) (t6_23))) (.splitR2 (.splitT4 (.splitT2 (t6_24) (t6_25)) (t6_26)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_27) (t6_28))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_29) (t6_30)) (t6_31)))) (t6_32)))))) (.splitR3 (.splitT3 (.splitR2 (t6_33) (.splitR3 (t6_34) (.splitT2 (.splitT3 (t6_35) (.splitR2 (t6_36) (t6_37))) (t6_38)))) (t6_39)) (.splitT3 (.splitR2 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (.splitT4 (t6_43) (t6_44)))) (t6_45)) (.splitT2 (.splitT3 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49)))) (.splitR4 (.splitR3 (t6_50) (t6_51)) (.splitT4 (.splitR3 (.splitT2 (t6_52) (t6_53)) (.splitT2 (.splitT3 (t6_54) (t6_55)) (t6_56))) (.splitR3 (.splitT2 (.splitT3 (t6_57) (t6_58)) (t6_59)) (.splitT2 (.splitT3 (t6_60) (t6_61)) (t6_62)))))) (.splitR2 (.splitR4 (t6_63) (.splitT4 (t6_64) (.splitR4 (t6_65) (.splitT2 (t6_66) (t6_67))))) (.splitR3 (.splitT2 (.splitT3 (t6_68) (t6_69)) (t6_70)) (.splitT2 (.splitT3 (t6_71) (t6_72)) (.splitT3 (t6_73) (t6_74)))))))) (.splitT4 (.splitR4 (.splitR3 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_75) (.splitT3 (t6_76) (t6_77))) (t6_78)) (t6_79)) (.splitT3 (t6_80) (t6_81))) (t6_82)) (.splitR3 (t6_83) (.splitT4 (t6_84) (.splitT3 (t6_85) (t6_86))))) (.splitR3 (t6_87) (.splitT3 (.splitR2 (.splitR4 (t6_88) (.splitR3 (t6_89) (.splitT2 (t6_90) (t6_91)))) (.splitR3 (t6_92) (.splitT2 (.splitT3 (.splitR4 (t6_93) (.splitR2 (t6_94) (t6_95))) (.splitR4 (t6_96) (.splitR2 (t6_97) (t6_98)))) (.splitT3 (t6_99) (t6_100))))) (.splitR2 (.splitR3 (t6_101) (.splitT2 (.splitT3 (t6_102) (t6_103)) (t6_104))) (.splitR3 (t6_105) (.splitT2 (.splitT3 (t6_106) (t6_107)) (.splitR4 (t6_108) (.splitT3 (t6_109) (t6_110)))))))))

theorem s2_cert_2079 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,899480,975175,917504,1048576⟩ s2_tree_2079 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (c6_3))) (combine6_splitT2 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitR2 (combine6_splitT4 (c6_6) (c6_7)) (c6_8)))) (c6_9)) (c6_10)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_18) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_24) (c6_25)) (c6_26)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_27) (c6_28))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_29) (c6_30)) (c6_31)))) (c6_32)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitT2 (combine6_splitT3 (c6_35) (combine6_splitR2 (c6_36) (c6_37))) (c6_38)))) (c6_39)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (c6_45)) (combine6_splitT2 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49)))) (combine6_splitR4 (combine6_splitR3 (c6_50) (c6_51)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT2 (combine6_splitT3 (c6_54) (c6_55)) (c6_56))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_57) (c6_58)) (c6_59)) (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (c6_62)))))) (combine6_splitR2 (combine6_splitR4 (c6_63) (combine6_splitT4 (c6_64) (combine6_splitR4 (c6_65) (combine6_splitT2 (c6_66) (c6_67))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_68) (c6_69)) (c6_70)) (combine6_splitT2 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (c6_73) (c6_74)))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_75) (combine6_splitT3 (c6_76) (c6_77))) (c6_78)) (c6_79)) (combine6_splitT3 (c6_80) (c6_81))) (c6_82)) (combine6_splitR3 (c6_83) (combine6_splitT4 (c6_84) (combine6_splitT3 (c6_85) (c6_86))))) (combine6_splitR3 (c6_87) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_88) (combine6_splitR3 (c6_89) (combine6_splitT2 (c6_90) (c6_91)))) (combine6_splitR3 (c6_92) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_93) (combine6_splitR2 (c6_94) (c6_95))) (combine6_splitR4 (c6_96) (combine6_splitR2 (c6_97) (c6_98)))) (combine6_splitT3 (c6_99) (c6_100))))) (combine6_splitR2 (combine6_splitR3 (c6_101) (combine6_splitT2 (combine6_splitT3 (c6_102) (c6_103)) (c6_104))) (combine6_splitR3 (c6_105) (combine6_splitT2 (combine6_splitT3 (c6_106) (c6_107)) (combine6_splitR4 (c6_108) (combine6_splitT3 (c6_109) (c6_110)))))))))

end DualSmale
