import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,855899,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-5,-41⟩ ⟨9,-9⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,888012,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,26⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,4⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,888012,920125,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,13⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,888012,920125,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨8,-12⟩ ⟨64,8⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,888012,920125,278528,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨46,-5⟩ ⟨-5,0⟩ ⟨-23,-64⟩ ⟨23,-37⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,888012,920125,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,23⟩ ⟨0,0⟩ ⟨13,-19⟩ ⟨64,-5⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,888012,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨128,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (.splitT4 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4)))) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,262144,327680⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4)))) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,855899,888012,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,24⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,-7⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,888012,920125,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,888012,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,25⟩ ⟨0,-2⟩ ⟨14,-19⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,9⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,888012,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-17⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,855899,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,888012,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,327680,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-7⟩ ⟨64,14⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,920125,327680,393216⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,920125,952237,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨-3,0⟩ ⟨23,-52⟩ ⟨64,-6⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,920125,952237,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,-6⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,952237,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨64,10⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,936181,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨12,-12⟩ ⟨64,12⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,936181,952237,262144,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨22,38⟩ ⟨0,-1⟩ ⟨3,-41⟩ ⟨128,-41⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,936181,262144,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,2⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,936181,952237,262144,278528⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT3 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,952237,262144,278528⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-23⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,920125,936181,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,9⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,936181,952237,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,29⟩ ⟨0,-8⟩ ⟨128,26⟩ ⟨5,24⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,262144,278528⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,952237,278528,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,49⟩ ⟨0,0⟩ ⟨27,-27⟩ ⟨128,27⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,952237,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,936181,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,936181,952237,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,936181,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,936181,952237,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,952237,278528,294912⟩ t6_6 = true := combine6_splitR2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨8,-15⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,920125,936181,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-6⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,936181,952237,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨0,-9⟩ ⟨128,25⟩ ⟨14,30⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,278528,294912⟩ t6_7 = true := combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,11⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,952237,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨8,-15⟩ ⟨64,-8⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,952237,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨64,-8⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,936181,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,-1⟩ ⟨6,-16⟩ ⟨64,-5⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,936181,952237,262144,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,952237,278528,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,952237,278528,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨-1,-1⟩ ⟨6,-18⟩ ⟨64,-14⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,952237,278528,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨10,-10⟩ ⟨64,10⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,952237,278528,294912⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR2 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,952237,262144,294912⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨64,13⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,262144,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨128,-8⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,278528,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,262144,294912⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨128,13⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨32,-5⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨64,-12⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,270336,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,952237,975175,262144,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (.skip) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,952237,975175,262144,278528⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨14,-21⟩ ⟨64,13⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,952237,975175,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-1⟩ ⟨10,-21⟩ ⟨32,2⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,952237,975175,270336,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-4⟩ ⟨64,5⟩ ⟨9,16⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,952237,975175,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨64,-7⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨0,-5⟩ ⟨64,16⟩ ⟨7,30⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,952237,975175,262144,270336⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨0,-64⟩ ⟨47,-11⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,952237,975175,270336,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-1⟩ ⟨10,-14⟩ ⟨64,4⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,262144,270336⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-1⟩ ⟨9,-13⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,270336,278528⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_11_s_t_0)) (.splitR3 (.skip) (t6_11_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_11_s_t_4)) (.splitR3 (.skip) (t6_11_s_t_5))) (.splitT4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,952237,975175,262144,278528⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_5))) (combine6_splitT4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,952237,968293,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨8,-30⟩ ⟨64,8⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,952237,968293,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-5⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,968293,984350,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-33⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,968293,984350,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-6⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,968293,984350,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨-4,-7⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,952237,984350,262144,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨7,13⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,262144,278528⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,262144,278528⟩ t6_12 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-5⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨0,0⟩ ⟨5,-25⟩ ⟨128,-40⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-9⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-3⟩ ⟨16,-25⟩ ⟨128,6⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨-2,-5⟩ ⟨18,-28⟩ ⟨128,-2⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,3⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,278528,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,952237,984350,278528,294912⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,952237,968293,278528,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨8,-25⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,968293,984350,278528,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨64,-7⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,968293,984350,278528,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-19⟩ ⟨64,-8⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,968293,984350,278528,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-4⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,968293,984350,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,952237,984350,278528,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨11,14⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,278528,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (.splitT2 (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))) (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,278528,294912⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))) (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-16⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,-12⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨-1,-1⟩ ⟨5,-15⟩ ⟨64,-12⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-21⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,262144,270336⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-18⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨-1,-1⟩ ⟨4,-13⟩ ⟨64,-8⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,270336,278528⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,952237,984350,262144,278528⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨7,-44⟩ ⟨64,-10⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,952237,984350,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,952237,968293,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-19⟩ ⟨64,-15⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,968293,984350,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨-1,0⟩ ⟨3,-13⟩ ⟨16,-5⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,262144,278528⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨64,-17⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,-20⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,952237,975175,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,-21⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,952237,975175,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,952237,968293,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,1⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,968293,984350,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-5,0⟩ ⟨23,-78⟩ ⟨128,5⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,278528,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,278528,294912⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-22⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,294912,311296⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨8,-13⟩ ⟨64,-5⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,294912,311296⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,294912,311296⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-9⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,294912,311296⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-5⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,294912,311296⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-10⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,294912,311296⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-19⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,294912,311296⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR2 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,975175,294912,311296⟩ t6_18 = true := combine6_splitR4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,294912,311296⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨64,-27⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,975175,294912,311296⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-5⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,294912,311296⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-26⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,294912,311296⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,975175,294912,311296⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,-16⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,311296,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-29⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,975175,311296,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-14⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,311296,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-12⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,311296,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,311296,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,-19⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,975175,311296,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,975175,311296,327680⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,-7⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨64,-5⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,311296,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-6⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,952237,294912,327680⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-2⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,952237,968293,294912,311296⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-15⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,968293,984350,294912,311296⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,17⟩ ⟨-3,-8⟩ ⟨128,14⟩ ⟨2,3⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,952237,984350,294912,311296⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨-2,-4⟩ ⟨64,3⟩ ⟨6,10⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,294912,311296⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-15⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,311296,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨-3,-8⟩ ⟨128,16⟩ ⟨0,1⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,952237,984350,311296,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-2⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,311296,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (t6_22_s_t_4) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,294912,327680⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-5⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,294912,311296⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-1⟩ ⟨9,-16⟩ ⟨64,-4⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,294912,311296⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-14⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,311296,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,952237,984350,294912,327680⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨64,5⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,984350,985661,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-8⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,984350,985661,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-4,-7⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1000406,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨64,-20⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1000406,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-59⟩ ⟨64,-25⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,0⟩ ⟨11,-47⟩ ⟨64,-11⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,262144,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitR4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,262144,278528⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-19⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,984350,985661,278528,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-9⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,984350,985661,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,278528,294912⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨-5,0⟩ ⟨33,-79⟩ ⟨128,-10⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,278528,294912⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-21⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1000406,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000406,1011875,278528,286720⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1000406,1011875,278528,286720⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000406,1011875,278528,286720⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1000406,1011875,278528,286720⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨9,-47⟩ ⟨64,-17⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1000406,1011875,286720,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-3⟩ ⟨64,5⟩ ⟨0,2⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨3,-14⟩ ⟨16,-2⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))) (t6_27_s_t_5)) (t6_27_s_t_6)) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,278528,294912⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))) (t6_27_s_c_5)) (t6_27_s_c_6)) (t6_27_s_c_7))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-10⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨0,-110⟩ ⟨128,-37⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨4,-49⟩ ⟨64,-15⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,262144,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-25⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,278528,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨64,-20⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,278528,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨50,-23⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_28_s_t_3) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,262144,294912⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,0⟩ ⟨21,-58⟩ ⟨64,-12⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨11,-46⟩ ⟨64,-7⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨64,-25⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1048576,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨3,-12⟩ ⟨16,-1⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,0⟩ ⟨20,-52⟩ ⟨64,-6⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨3,-19⟩ ⟨32,-1⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨32,-1⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_29_s_t_3) (.splitT2 (.splitT3 (t6_29_s_t_4) (.splitR3 (.skip) (t6_29_s_t_5))) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7))))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1016463,1048576,262144,278528⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_5))) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7))))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,0⟩ ⟨0,-41⟩ ⟨64,-23⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨7,-29⟩ ⟨128,-7⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,-2⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨-2,0⟩ ⟨14,-43⟩ ⟨64,-7⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨3,-12⟩ ⟨16,-4⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-3⟩ ⟨12,-67⟩ ⟨128,-18⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨4,-10⟩ ⟨64,-11⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT2 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_30_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_30_s_t_4)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_30_s_t_5))) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_30 = true := combine6_splitR4 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5))) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨20,-61⟩ ⟨128,15⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨18,-55⟩ ⟨64,-9⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨18,-59⟩ ⟨64,-9⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_31_s_t_0)) (.splitR3 (.skip) (t6_31_s_t_1))) (.splitR3 (.skip) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨8,-33⟩ ⟨64,4⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨17,-43⟩ ⟨64,2⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨12,-36⟩ ⟨64,-5⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨20,-64⟩ ⟨59,-10⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨9,-31⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-7⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨-2,0⟩ ⟨11,-40⟩ ⟨64,-11⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitR3 (.skip) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-1⟩ ⟨3,-30⟩ ⟨64,-11⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,11⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨3,-40⟩ ⟨64,-16⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨-3,0⟩ ⟨19,-36⟩ ⟨64,3⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨6,-16⟩ ⟨64,-11⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨3,-26⟩ ⟨128,-13⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_33_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_33_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_33_s_t_4)) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1048576,262144,278528⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4)) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-4⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨3,-26⟩ ⟨128,-20⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-15⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-12⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,2⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-3⟩ 9
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-3⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,262144,270336⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨7,-60⟩ ⟨128,-6⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_35_s_t_0)) (.splitR3 (.skip) (t6_35_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_35_s_t_2)) (.splitR3 (.skip) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,0⟩ ⟨30,60⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-9⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨64,-10⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-19⟩ ⟨64,0⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-1⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_36_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))))) (.splitT4 (.splitR3 (.skip) (t6_36_s_t_3)) (.splitR3 (.skip) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,2⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-17⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨-2,0⟩ ⟨6,-41⟩ ⟨64,-15⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,0⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1032519,1048576,278528,286720⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-2⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-9⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨-3,-3⟩ ⟨31,-74⟩ ⟨128,-3⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨16,-2⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1016463,294912,311296⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨-4,-7⟩ ⟨128,10⟩ ⟨8,18⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1016463,294912,311296⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,311296,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,8⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,311296,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨6,-20⟩ ⟨64,-9⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,311296,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))))) (.splitR3 (.skip) (.splitR2 (t6_38_s_t_4) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,294912,327680⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_38_s_c_4) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨10,-37⟩ ⟨64,-13⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1000406,294912,311296⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,7⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨59,-20⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,294912,311296⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,311296,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨9,-11⟩ ⟨64,9⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,311296,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-15⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,311296,327680⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_39_s_t_0) (.splitT3 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_39_s_t_4) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,294912,327680⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-3⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,10⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨6,-8⟩ ⟨64,6⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,4⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-7,0⟩ ⟨14,-92⟩ ⟨128,-36⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨3,-28⟩ ⟨128,-24⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-20⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (t6_40_s_t_4) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6)))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,294912,311296⟩ t6_40 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨0,0⟩ ⟨7,-10⟩ ⟨64,8⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,16⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨64,2⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-21⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨4,-10⟩ ⟨64,-6⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-13⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-21⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨64,-25⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-21⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨128,-21⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,952237,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨128,-44⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,327680,344064⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨64,-7⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,344064,360448⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,-9⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,952237,327680,360448⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,-22⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,327680,360448⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,-12⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,952237,360448,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨6,-18⟩ ⟨128,-12⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,360448,393216⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,984350,327680,393216⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,327680,344064⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨8,-12⟩ ⟨64,-2⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,327680,344064⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨9,-11⟩ ⟨64,4⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,327680,344064⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-3⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,344064,360448⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨64,-1⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,327680,344064⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,344064,360448⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR3 (.skip) (t6_44_s_t_3))) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,327680,360448⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_3))) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,-14⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1016463,1048576,344064,360448⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨128,-18⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1016463,1048576,327680,344064⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,344064,360448⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR2 (.skip) (t6_45_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_45_s_t_3))) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,327680,360448⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3))) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,360448,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,360448,393216⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,19⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,855899,393216,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,855899,393216,458752⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨11,-7⟩ ⟨64,14⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,393216,425984⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,425984,458752⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,32⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,791674,855899,458752,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,791674,855899,458752,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-21⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,458752,491520⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,-6⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,491520,524288⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,920125,393216,524288⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,952237,393216,425984⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,393216,425984⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,952237,425984,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,425984,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,393216,425984⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,393216,425984⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨9,-5⟩ ⟨64,18⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1016463,425984,458752⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,15⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1016463,1048576,425984,458752⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR3 (.skip) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,393216,458752⟩ t6_48 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,952237,458752,491520⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,458752,491520⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨128,-38⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,984350,491520,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,-4⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,458752,491520⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,458752,491520⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1016463,491520,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1016463,1048576,491520,524288⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,458752,524288⟩ t6_49 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨5,-5⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,984350,458752,491520⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,952237,491520,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,952237,984350,491520,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,7⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,458752,491520⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨128,-30⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,984350,1048576,491520,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitT4 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,458752,524288⟩ t6_50 = true := combine6_splitR4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))

def s2_tree_2237 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_0) (.splitT2 (t6_1) (t6_2))) (t6_3)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_4) (t6_5)) (.splitR3 (t6_6) (t6_7))) (.splitR3 (t6_8) (t6_9))) (.splitT2 (.splitT4 (.splitR3 (.splitR2 (t6_10) (t6_11)) (t6_12)) (.splitR3 (t6_13) (t6_14))) (.splitT4 (.splitR3 (t6_15) (t6_16)) (t6_17)))) (.splitR3 (.splitT4 (.splitT2 (t6_18) (t6_19)) (t6_20)) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))))) (.splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_24) (.splitR3 (.skip) (.splitR2 (t6_25) (.splitT3 (t6_26) (t6_27))))) (t6_28)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_29) (.splitR2 (.skip) (.splitT3 (t6_30) (.splitR4 (t6_31) (t6_32)))))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_33) (t6_34)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_35) (t6_36))) (t6_37)))))) (.splitR4 (.splitT2 (t6_38) (t6_39)) (.splitT2 (.splitT4 (t6_40) (t6_41)) (t6_42))))) (.splitR4 (t6_43) (.splitT4 (.splitR4 (t6_44) (t6_45)) (t6_46))))) (.splitR4 (t6_47) (.splitT4 (t6_48) (.splitT2 (t6_49) (t6_50))))

theorem s2_cert_2237 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,1048576,262144,524288⟩ s2_tree_2237 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (c6_3)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (c6_7))) (combine6_splitR3 (c6_8) (c6_9))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_10) (c6_11)) (c6_12)) (combine6_splitR3 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitR3 (c6_15) (c6_16)) (c6_17)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_24) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_25) (combine6_splitT3 (c6_26) (c6_27))))) (c6_28)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_29) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_30) (combine6_splitR4 (c6_31) (c6_32)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_35) (c6_36))) (c6_37)))))) (combine6_splitR4 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT2 (combine6_splitT4 (c6_40) (c6_41)) (c6_42))))) (combine6_splitR4 (c6_43) (combine6_splitT4 (combine6_splitR4 (c6_44) (c6_45)) (c6_46))))) (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (combine6_splitT2 (c6_49) (c6_50))))

end DualSmale
