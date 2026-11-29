import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,814611,876543,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,43⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,15⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,876543,907509,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,876543,907509,278528,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,876543,907509,262144,294912⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,45⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,31⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,36⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨0,19⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,922992,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,40⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨2,8⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,907509,915250,270336,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-22⟩ 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,915250,922992,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,915250,922992,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨18,-25⟩ ⟨64,8⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,922992,938475,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-21,24⟩ ⟨0,0⟩ ⟨62,12⟩ ⟨12,64⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,907509,938475,262144,278528⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))))) (t6_2_s_t_5)) (t6_2_s_t_6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,907509,938475,262144,278528⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))))) (t6_2_s_c_5)) (t6_2_s_c_6)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨14,-20⟩ ⟨64,7⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,907509,922992,278528,286720⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨14,-20⟩ ⟨64,7⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,907509,922992,286720,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,922992,938475,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,907509,938475,278528,294912⟩ t6_3 = true := combine6_splitR4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨16,2⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,876543,907509,294912,311296⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,876543,907509,311296,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨64,-3⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,907509,938475,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,876543,938475,294912,327680⟩ t6_4 = true := combine6_splitR4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,814611,894893,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,894893,935034,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,894893,935034,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,18⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,23⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,894893,935034,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,894893,935034,262144,294912⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨11,64⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,935034,945929,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨17,-31⟩ ⟨64,2⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,945929,956825,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,935034,945929,270336,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨14,-32⟩ ⟨64,-10⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,945929,956825,270336,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨26,-45⟩ ⟨64,16⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,935034,975175,262144,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-4,58⟩ 9
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,935034,975175,262144,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨27,-38⟩ ⟨64,11⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,999424,1015808⟩ ⟨0,935034,975175,262144,278528⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,56⟩ 8
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,999424,1015808⟩ ⟨0,935034,975175,262144,278528⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,975175,262144,278528⟩ t6_7 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,-1⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,935034,956825,278528,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨5,64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,983040,999424⟩ ⟨0,935034,956825,278528,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨39,50⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,983040,999424⟩ ⟨0,935034,956825,278528,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,5⟩ ⟨0,0⟩ ⟨47,26⟩ ⟨-9,64⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,935034,956825,278528,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,935034,975175,278528,294912⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨23,51⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,983040,999424⟩ ⟨0,935034,975175,278528,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,53⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,983040,999424⟩ ⟨0,935034,975175,278528,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨35,50⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,935034,955104,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-7,64⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,955104,975175,278528,286720⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨49,23⟩ ⟨-15,64⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,955104,975175,286720,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,935034,975175,278528,294912⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,16⟩ ⟨8,128⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,956825,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨1,32⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-4,64⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,262144,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,9⟩ ⟨0,64⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,956825,262144,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,935034,956825,262144,278528⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,8⟩ ⟨5,64⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,935034,945929,278528,286720⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨9,-29⟩ ⟨64,-9⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,945929,956825,278528,286720⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,945929,956825,278528,286720⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨5,64⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,945929,956825,278528,286720⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨109,40⟩ ⟨-13,128⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,935034,956825,286720,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨58,11⟩ ⟨1,64⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,935034,956825,286720,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,935034,956825,278528,294912⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,55⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,1015808,1032192⟩ ⟨0,935034,975175,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨-16,114⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,1015808,1032192⟩ ⟨0,935034,975175,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-41⟩ ⟨59,40⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,935034,955104,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨3,32⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,955104,975175,278528,286720⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨42,27⟩ ⟨-15,64⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,955104,975175,286720,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,935034,975175,262144,294912⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-4,58⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,935034,975175,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,53⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,935034,975175,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,1032192,1048576⟩ ⟨0,935034,975175,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,26⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,1032192,1048576⟩ ⟨0,935034,975175,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,975175,262144,294912⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨45,34⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,894893,935034,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,44⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,894893,935034,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,894893,935034,294912,327680⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,935034,956825,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨20,-45⟩ ⟨64,9⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,935034,956825,311296,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨13,-36⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,935034,956825,311296,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨39,27⟩ ⟨-9,64⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,983040,999424⟩ ⟨0,935034,975175,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨42,27⟩ ⟨-9,64⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,999424,1015808⟩ ⟨0,935034,975175,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_15_s_t_3)) (.splitR2 (.skip) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,935034,975175,294912,327680⟩ t6_15 = true := combine6_splitR3 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,1015808,1032192⟩ ⟨0,935034,954203,294912,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨23,51⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,1015808,1032192⟩ ⟨0,935034,954203,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,1015808,1032192⟩ ⟨0,935034,956825,294912,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,53⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,1015808,1032192⟩ ⟨0,935034,956825,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,63⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,1032192,1048576⟩ ⟨0,935034,954203,294912,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨17,52⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,1032192,1048576⟩ ⟨0,935034,954203,294912,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,27⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,1032192,1048576⟩ ⟨0,935034,956825,294912,327680⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨5,26⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,1032192,1048576⟩ ⟨0,935034,956825,294912,327680⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,935034,975175,294912,327680⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨41,26⟩ ⟨-10,64⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨0,935034,975175,294912,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨45,17⟩ ⟨-6,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨0,935034,975175,294912,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_17_s_t_0)) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,935034,975175,294912,327680⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-7,40⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,894893,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,52⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,894893,914963,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,894893,914963,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,0⟩ ⟨13,-28⟩ ⟨64,10⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,914963,278528,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨12,-21⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,278528,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,262144,294912⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,935034,938475,262144,270336⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,935034,938475,262144,270336⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨32,3⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,935034,938475,262144,270336⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,11⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,935034,938475,262144,270336⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,935034,945069,262144,270336⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨12,-27⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,945069,955104,262144,270336⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,262144,270336⟩ t6_20 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,935034,938475,270336,278528⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨-2,0⟩ ⟨12,-36⟩ ⟨64,7⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,935034,938475,270336,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-2,0⟩ ⟨10,-33⟩ ⟨64,-4⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,935034,938475,270336,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨11,-24⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,935034,938475,270336,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨13,-29⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,935034,955104,270336,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,270336,278528⟩ t6_21 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,6⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,955104,965139,262144,270336⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨6,-30⟩ ⟨64,1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,262144,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-19⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,965139,975175,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨64,10⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,955104,965139,270336,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨10,-23⟩ ⟨64,-4⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,965139,975175,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨16,-1⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,965139,975175,270336,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))))) (.splitR3 (.skip) (.splitR4 (t6_22_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,262144,278528⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨6,-22⟩ ⟨64,-3⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,935034,938475,278528,286720⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨10,-23⟩ ⟨64,-5⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,935034,938475,278528,286720⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨11,-25⟩ ⟨64,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,935034,938475,278528,286720⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨12,-28⟩ ⟨64,-2⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,935034,955104,278528,286720⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,935034,955104,286720,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨11,-24⟩ ⟨64,-9⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,935034,955104,286720,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,278528,294912⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨32,-3⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,955104,965139,278528,286720⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨64,-4⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,965139,975175,278528,286720⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-14⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,955104,975175,286720,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-24⟩ ⟨64,-7⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,955104,975175,286720,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (t6_24_s_t_1)))) (.splitR3 (.skip) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,278528,294912⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨64,-3⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,294912,311296⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨64,-3⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,311296,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨64,-15⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,294912,311296⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨8,-18⟩ ⟨64,-10⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,955104,975175,294912,303104⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨128,-19⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,303104,311296⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-17⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,311296,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,9⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,311296,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR4 (t6_25_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_25_s_t_3)) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,975175,294912,327680⟩ t6_25 = true := combine6_splitR4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_3)) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))

def s2_tree_1986 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4))) (.splitR4 (t6_5) (.splitT4 (.splitR4 (t6_6) (.splitT3 (.splitT4 (t6_7) (.splitR3 (t6_8) (t6_9))) (.splitR3 (.splitT4 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))))) (.splitR4 (t6_14) (.splitT3 (t6_15) (.splitR3 (t6_16) (t6_17))))))) (.splitR4 (t6_18) (.splitT4 (.splitR4 (t6_19) (.splitT4 (.splitR4 (.splitT4 (t6_20) (t6_21)) (t6_22)) (.splitR4 (t6_23) (t6_24)))) (t6_25)))

theorem s2_cert_1986 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,975175,262144,327680⟩ s2_tree_1986 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitT3 (combine6_splitT4 (c6_7) (combine6_splitR3 (c6_8) (c6_9))) (combine6_splitR3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (combine6_splitR3 (c6_16) (c6_17))))))) (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (combine6_splitR4 (c6_23) (c6_24)))) (c6_25)))

end DualSmale
