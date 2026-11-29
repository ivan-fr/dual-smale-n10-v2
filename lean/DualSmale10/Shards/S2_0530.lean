import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,985661,131072,196608⟩ ⟨1,837549,943062,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,-27⟩ ⟨8,-2⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,938474,196608,229376⟩ ⟨1,837549,938474,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-25,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,938474,229376,245760⟩ ⟨1,837549,938474,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-36,37⟩ ⟨64,21⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,938474,245760,262144⟩ ⟨1,837549,938474,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,938474,196608,229376⟩ ⟨1,837549,938474,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,938474,229376,245760⟩ ⟨1,837549,938474,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,920124,245760,262144⟩ ⟨1,837549,938474,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,920124,938474,245760,262144⟩ ⟨1,837549,938474,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT3 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,954203,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT3 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,837549,943062,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,55⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,837549,943062,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,837549,890305,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨56,1⟩ ⟨12,64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,890305,943062,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,837549,890305,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨32,0⟩ ⟨3,30⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,890305,943062,262144,294912⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (.splitT2 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,196608,262144⟩ ⟨1,837549,943062,262144,294912⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-51⟩ ⟨6,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,837549,943062,294912,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,837549,943062,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,837549,890305,294912,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,890305,943062,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-38⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,890305,943062,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,837549,890305,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-25,37⟩ ⟨64,18⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,890305,943062,294912,327680⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (.splitT2 (.splitR4 (t6_3_s_t_2) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,196608,262144⟩ ⟨1,837549,943062,294912,327680⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,901775,985661,196608,229376⟩ ⟨1,837549,943062,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨64,3⟩ ⟨6,26⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,837549,943062,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,837549,943062,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,47⟩ ⟨64,-12⟩ ⟨6,15⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,837549,943062,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,36⟩ ⟨64,19⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,837549,943062,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,837549,943062,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-3,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,196608,229376⟩ ⟨1,837549,938474,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,229376,245760⟩ ⟨1,837549,938474,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,15⟩ ⟨29,13⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,245760,262144⟩ ⟨1,837549,938474,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,196608,229376⟩ ⟨1,837549,938474,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-24,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,229376,262144⟩ ⟨1,837549,938474,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,954203,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,837549,943062,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,837549,943062,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,837549,943062,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨9,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,837549,943062,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,837549,943062,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,837549,943062,294912,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,837549,943062,294912,327680⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,837549,943062,294912,327680⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT3 (t6_6_s_t_4) (.splitT3 (t6_6_s_t_5) (.splitR3 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT3 (t6_6_s_c_4) (combine6_splitT3 (t6_6_s_c_5) (combine6_splitR3 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,40⟩ ⟨64,3⟩ ⟨6,22⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,901775,969932,196608,262144⟩ ⟨1,837549,943062,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,111⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,901775,969932,196608,262144⟩ ⟨1,837549,943062,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,40⟩ ⟨64,0⟩ ⟨1,9⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,985661,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-20,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,44⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))

def s2_tree_0530 : Polar6DTree :=
  .splitR2 (.splitT3 (t6_0) (.splitT2 (.splitR2 (.splitR2 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4)) (.splitR2 (.splitR2 (t6_5) (t6_6)) (t6_7)))) (t6_8)

theorem s2_cert_0530 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,943062,262144,327680⟩ s2_tree_0530 = true :=
  combine6_splitR2 (combine6_splitT3 (c6_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (combine6_splitR2 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)))) (c6_8)

end DualSmale
