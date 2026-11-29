import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 947650 ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,262144,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,393216,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,0,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,655360,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,655360,720896⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,720896,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,655360,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitT2 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,524288,786432⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,998113,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨13,-15⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,998113,1048576,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,786432,851968⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,851968,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,851968,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,851968,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,851968,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,851968,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,851968,917504⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (.splitR3 (t6_5_s_t_2) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR3 (t6_5_s_t_5) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,851968,917504⟩ t6_5 = true := combine6_splitR2 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_2) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR3 (t6_5_s_c_5) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,1017118,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨23,-38⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,-35⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,1017118,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,-25⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,-25⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,950272,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT2 (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,917504,983040⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-24⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,947650,1017118,983040,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨16,-29⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,983040,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-28⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,947650,1017118,983040,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨14,-21⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,983040,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,947650,1017118,983040,1048576⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,917504,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,917504,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-18⟩ ⟨12,-29⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨19,-36⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (.splitT3 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨21,-34⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,917504,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,917504,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-38⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨21,-38⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨14,-22⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,947650,1001389,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨11,-21⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,947650,1001389,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,947650,1017118,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,947650,1017118,0,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,947650,1017118,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,947650,1017118,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨24,-44⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,947650,1017118,32768,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR3 (t6_10_s_t_4) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,0,65536⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨9,-21⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,947650,1001389,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,947650,1001389,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨26,-50⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,947650,1001389,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,15⟩ ⟨30,-38⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,947650,1001389,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,0,65536⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,947650,1017118,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨32,-39⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,947650,1017118,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨24,-43⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,947650,1017118,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,947650,1017118,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨37,-92⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,947650,1017118,32768,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-46⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,947650,1017118,32768,65536⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,0,65536⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨15,-20⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨13,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-22⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,947650,1001389,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,947650,1001389,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨6,-11⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,0,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,32768,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,0,65536⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨10,-16⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,947650,1001389,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,947650,1001389,98304,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨6,-14⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,947650,1001389,98304,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,947650,1017118,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-10⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,947650,1017118,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,947650,1017118,98304,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨5,-13⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,947650,1017118,98304,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,65536,131072⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,-12⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,947650,1017118,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-14⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,947650,1017118,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,65536,98304⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,947650,1001389,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-10⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,947650,1001389,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,947650,1001389,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,947650,1017118,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨6,-18⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,947650,1017118,98304,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-13⟩ ⟨1,-6⟩ ⟨1,-9⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,947650,1017118,98304,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,98304,131072⟩ t6_16 = true := combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,65536,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,947650,1017118,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨18,-26⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,947650,1017118,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,65536,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-5⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,65536,98304⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-8⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,98304,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR2 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,65536,131072⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,947650,1048576,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,947650,1048576,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨26,-45⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,947650,1032847,0,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,947650,1032847,0,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,947650,1032847,0,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,0,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-45⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,0,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.splitT3 (t6_19_s_t_2) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,0,32768⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_2) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨18,-32⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,947650,1032847,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,947650,1032847,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,998113,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-43⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,998113,1048576,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,998113,1048576,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,32768,65536⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,22⟩ ⟨33,-36⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,947650,1032847,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-46⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,947650,1032847,32768,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,32768,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,32768,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,32768,65536⟩ t6_21 = true := combine6_splitR2 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,0,65536⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨21,-38⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨10,-18⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨20,-29⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨19,-30⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,32768,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨20,-37⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,32768,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,32768,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,32768,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,32768,65536⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (.splitR4 (t6_23_s_t_5) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,0,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (combine6_splitR4 (t6_23_s_c_5) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,65536,131072⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨15,-31⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,998113,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨13,-37⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,998113,1048576,65536,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨15,-34⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,998113,1048576,65536,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,65536,98304⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,947650,1048576,65536,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,947650,1048576,65536,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨26,-55⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,947650,1048576,65536,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,947650,1048576,65536,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,947650,998113,65536,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1048576,65536,98304⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,65536,98304⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨8,-28⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,998113,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,998113,1048576,98304,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,998113,1048576,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,98304,131072⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,947650,990248,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨6,-16⟩ ⟨1,-3⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,990248,1032847,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨4,-8⟩ ⟨1,-5⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,947650,1032847,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨16,-25⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,98304,114688⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,16⟩ ⟨35,-43⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,114688,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨5,-10⟩ ⟨1,-5⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,98304,131072⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (.splitT2 (.splitR3 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,98304,131072⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,65536,131072⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨11,-23⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,352256⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,947650,1032847,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,352256,360448⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,947650,1032847,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨17,-31⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-5⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,65536,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,65536,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,65536,98304⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,65536,98304⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,65536,98304⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-6⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-23⟩ ⟨7,-23⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨5,-20⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,98304,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨3,-18⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,98304,131072⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,947650,1001389,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,917504,983040⟩ ⟨1,947650,1001389,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,947650,1017118,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,947650,1017118,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,947650,1017118,131072,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,947650,1017118,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,947650,1017118,163840,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR3 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,131072,196608⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-6⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,947650,1001389,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-4⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1001389,983040,1048576⟩ ⟨1,947650,1001389,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,947650,1017118,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨2,-13⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,947650,1017118,131072,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,947650,1017118,163840,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨6,-18⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,947650,1017118,163840,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,131072,196608⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨3,-6⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,131072,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨1,-7⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,131072,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,131072,196608⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,196608,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,229376,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,947650,1017118,196608,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-16⟩ ⟨13,-38⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,947650,1017118,196608,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨7,-15⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,947650,1017118,196608,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,196608,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,196608,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,196608,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,196608,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,196608,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,196608,262144⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,131072,196608⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨8,-14⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,998113,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-30⟩ ⟨15,-35⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,998113,1048576,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-13⟩ ⟨7,-19⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,131072,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,131072,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨19,-39⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,131072,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-31⟩ ⟨6,-11⟩ ⟨0,-11⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,131072,163840⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (.splitT2 (.splitR3 (t6_38_s_t_5) (t6_38_s_t_6)) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,131072,163840⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_5) (t6_38_s_c_6)) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨7,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨7,-15⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,163840,196608⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-20⟩ ⟨3,-17⟩ ⟨0,0⟩ 7
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,163840,196608⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,163840,196608⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨24,-39⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-18⟩ ⟨5,-18⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,163840,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,163840,180224⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,180224,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,6⟩ ⟨0,-2⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,998113,1048576,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,998113,1048576,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,8⟩ ⟨128,-19⟩ ⟨0,-3⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,998113,1048576,180224,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,998113,1048576,180224,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,998113,1048576,180224,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,180224,196608⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,131072,196608⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-5⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,998113,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,998113,1048576,131072,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-5⟩ ⟨4,-9⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,131072,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-3⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-12⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,163840,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-15⟩ ⟨5,-15⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,163840,196608⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)) (.splitT3 (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,131072,196608⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,196608,262144⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-36⟩ ⟨6,-18⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨128,-28⟩ ⟨14,-30⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,196608,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-16⟩ ⟨6,-13⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,196608,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-19⟩ ⟨3,-13⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨24,-38⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,196608,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,998113,1048576,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1048576,212992,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-17⟩ ⟨8,-14⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,196608,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (.splitT2 (.splitR3 (t6_48_s_t_2) (.splitT4 (t6_48_s_t_3) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)))) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,196608,229376⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT4 (t6_48_s_c_3) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)))) (t6_48_s_c_6)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-18⟩ ⟨3,-15⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,229376,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,229376,262144⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,3⟩ ⟨11,-19⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,998113,1048576,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-58⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1048576,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨23,-39⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,998113,1048576,245760,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-56⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1048576,245760,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1023344,245760,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-53⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1023344,1048576,245760,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-17⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,229376,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR3 (t6_51_s_t_0) (.splitT4 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT3 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)))))) (t6_51_s_t_7)
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,229376,262144⟩ t6_51 = true := combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT3 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)))))) (t6_51_s_c_7)
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,196608,262144⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-18⟩ ⟨3,-13⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,196608,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,229376,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨5,-12⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,229376,262144⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,196608,262144⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,262144,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,262144,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,262144,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,262144,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,294912,327680⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,262144,327680⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,262144,327680⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)))) (.splitT3 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,262144,327680⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)))) (combine6_splitT3 (t6_54_s_c_5) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,327680,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,947650,1017118,327680,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,327680,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,947650,1017118,327680,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,327680,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,327680,393216⟩ t6_55 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,262144,327680⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-16⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,294912,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-11⟩ ⟨6,-13⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,262144,327680⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,947650,990248,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,990248,1032847,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,990248,1032847,262144,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-13⟩ ⟨5,-14⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,990248,1032847,262144,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,947650,1032847,262144,294912⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,262144,294912⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)))) (t6_58_s_c_4)
private def t6_59 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,262144,294912⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,262144,294912⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-46⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,998113,1048576,262144,278528⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-19⟩ ⟨6,-19⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,998113,1048576,262144,278528⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-53⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1048576,262144,278528⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,331776⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1048576,262144,278528⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-19⟩ ⟨6,-18⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,331776,335872⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1048576,262144,278528⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-18⟩ ⟨6,-19⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,998113,1048576,278528,294912⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-10⟩ ⟨3,-9⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,998113,1048576,278528,294912⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,998113,1048576,278528,294912⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)))) (.splitT3 (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,262144,294912⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)))) (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-13⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,262144,294912⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,947650,990248,294912,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,990248,1032847,294912,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,947650,1032847,294912,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,294912,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,998113,1048576,294912,327680⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,13⟩ ⟨9,-13⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,998113,1048576,294912,327680⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-24⟩ ⟨3,-12⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,294912,327680⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT2 (.splitR4 (t6_63_s_t_3) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5))) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,294912,327680⟩ t6_63 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5))) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-36⟩ ⟨9,-21⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,262144,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-13⟩ ⟨3,-9⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,262144,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,262144,327680⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,327680,393216⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,360448,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,360448,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,327680,393216⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,327680,360448⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,998113,327680,360448⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,998113,1048576,327680,360448⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,327680,360448⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-26⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,360448,393216⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitT2 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,327680,393216⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))) (t6_67_s_c_4)
private def t6_68 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-14⟩ ⟨3,-9⟩ ⟨0,0⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,327680,393216⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,393216,524288⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,947650,1017118,393216,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,524288⟩ t6_69 = true := combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,393216,458752⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,947650,1048576,393216,458752⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-24⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,947650,1048576,393216,458752⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,458752⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,947650,1048576,458752,524288⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-22⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,524288⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,458752,524288⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))) (t6_70_s_t_3)) (.splitT2 (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,393216,524288⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))) (t6_70_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-35⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,655360,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,655360,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,947650,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,947650,1048576,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,947650,1048576,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,38⟩ ⟨64,-14⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,947650,1048576,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,947650,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,947650,1048576,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,947650,1048576,0,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,947650,1048576,131072,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨32,-38⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,947650,1048576,131072,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨25,-41⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,947650,1048576,131072,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,947650,1048576,262144,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,947650,1048576,393216,524288⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)))) (.splitT4 (t6_73_s_t_5) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,947650,1048576,0,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)))) (combine6_splitT4 (t6_73_s_c_5) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,947650,1048576,524288,786432⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,947650,1048576,786432,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,947650,1048576,524288,1048576⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t4_75 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨0,754974,901775,917504,1048576⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem c4_76 : checkPolar4DTree 943062 ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,262144,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,393216,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,0,524288⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,524288,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,655360,786432⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,655360,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,524288,786432⟩ t6_78 = true := combine6_splitT4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,995819,786432,851968⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,995819,1048576,786432,851968⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,995819,1048576,786432,851968⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,995819,851968,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,995819,1048576,851968,884736⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨29,-17⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,995819,1048576,851968,884736⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,995819,1048576,884736,917504⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,995819,1048576,884736,917504⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitT4 (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR2 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,786432,917504⟩ t6_79 = true := combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR2 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,943062,1017118,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,943062,1017118,983040,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,943062,1017118,917504,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨10,-15⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,943062,1017118,983040,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨24,-21⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,943062,1017118,917504,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (t6_80_s_c_4)
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,943062,1048576,917504,983040⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨11,-17⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨26,-35⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,943062,1048576,917504,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨21,-27⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,943062,1048576,983040,1048576⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitR3 (t6_81_s_t_4) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,943062,1048576,917504,1048576⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitR3 (t6_81_s_c_4) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,943062,1017118,0,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨7,-8⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,943062,1017118,0,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨11,-16⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,0,65536⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨13,-18⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,0,65536⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,943062,1017118,0,65536⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))) (t6_82_s_t_4)
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,943062,1017118,0,65536⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))) (t6_82_s_c_4)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,-5⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,943062,1017118,65536,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,943062,1017118,65536,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,65536,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,65536,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,943062,1017118,65536,131072⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,65536,131072⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,943062,1017118,65536,131072⟩ t6_83 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,0,65536⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,0,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,0,32768⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨25,-31⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,32768,65536⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,943062,1048576,32768,65536⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,943062,1048576,32768,65536⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT4 (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT3 (t6_84_s_t_3) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,0,65536⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT3 (t6_84_s_c_3) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,0,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨16,-23⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,943062,1048576,0,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,32768,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨11,-20⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,376832,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,32768,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨26,-35⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,376832,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,32768,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (.splitT3 (t6_85_s_t_2) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,0,65536⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (combine6_splitT3 (t6_85_s_c_2) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,65536,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-19⟩ ⟨13,-23⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,65536,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,943062,1048576,65536,98304⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,943062,1048576,65536,98304⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,943062,1048576,65536,98304⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-19⟩ ⟨9,-23⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,98304,131072⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,98304,131072⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-21⟩ ⟨11,-26⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,98304,131072⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT4 (.splitT3 (t6_86_s_t_1) (.splitR3 (t6_86_s_t_2) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))) (.splitT3 (t6_86_s_t_5) (.splitR2 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,65536,131072⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_86_s_c_1) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))) (combine6_splitT3 (t6_86_s_c_5) (combine6_splitR2 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,65536,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,943062,1048576,65536,98304⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,943062,1048576,98304,131072⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,65536,131072⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,943062,1017118,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,131072,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,131072,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,943062,1017118,131072,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,943062,1017118,196608,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,196608,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,196608,262144⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,943062,1017118,196608,262144⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))) (t6_88_s_t_3)) (.splitT2 (.splitT3 (t6_88_s_t_4) (.splitR2 (t6_88_s_t_5) (t6_88_s_t_6))) (t6_88_s_t_7))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,131072,262144⟩ t6_88 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))) (t6_88_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_4) (combine6_splitR2 (t6_88_s_c_5) (t6_88_s_c_6))) (t6_88_s_c_7))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨2,-7⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,131072,163840⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-4⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,131072,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-14⟩ ⟨0,-2⟩ ⟨0,-5⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,131072,163840⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,163840,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-5⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,163840,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,163840,196608⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT4 (.splitT3 (t6_89_s_t_1) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT3 (t6_89_s_t_4) (.splitR2 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,131072,196608⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_89_s_c_1) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT3 (t6_89_s_c_4) (combine6_splitR2 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,131072,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,943062,1048576,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,163840,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-5⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,163840,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,131072,196608⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,196608,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,196608,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,229376,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,943062,1048576,229376,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,943062,1048576,229376,262144⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT4 (.splitT3 (t6_91_s_t_1) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5)) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,196608,262144⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_1) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5)) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,196608,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨2,-5⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,943062,1048576,196608,229376⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,943062,1048576,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,196608,262144⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨1,943062,1017118,262144,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨1,943062,1017118,262144,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,943062,1017118,262144,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,376832⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,943062,1017118,327680,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,376832,393216⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,943062,1017118,327680,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT2 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,262144,393216⟩ t6_93 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT2 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,262144,327680⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨6,-9⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,943062,1048576,262144,327680⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,943062,1048576,262144,327680⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,943062,1048576,262144,327680⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,376832⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,327680,393216⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,376832,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,327680,393216⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT2 (t6_94_s_t_4) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,262144,393216⟩ t6_94 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT2 (t6_94_s_c_4) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,393216,524288⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,393216,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,393216,524288⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,524288,655360⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,655360,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,943062,1048576,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,943062,1048576,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,943062,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,30⟩ ⟨64,-9⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,943062,1048576,786432,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,943062,1048576,917504,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨32,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,943062,1048576,917504,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (.splitT4 (t6_97_s_t_3) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,943062,1048576,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (combine6_splitT4 (t6_97_s_c_3) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,943062,1048576,0,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,42⟩ ⟨64,-12⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,943062,1048576,0,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,131072,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨65,111⟩ ⟨128,3⟩ ⟨0,-1⟩ ⟨-1,1⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,131072,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,262144,327680⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,327680,393216⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,393216,524288⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,393216,524288⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitT4 (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitR2 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,0,524288⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitR2 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,524288,655360⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,655360,786432⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,943062,1048576,524288,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)

def s2_tree_0201 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.dropTo6D 947650 (t4_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitR2 (.splitT4 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_10) (.splitR2 (t6_11) (t6_12))) (t6_13)) (.splitT2 (.splitT3 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17))) (.splitT4 (.splitT2 (.splitR3 (t6_18) (.splitT4 (t6_19) (.splitT3 (t6_20) (t6_21)))) (.splitR3 (t6_22) (t6_23))) (.splitT2 (.splitR3 (t6_24) (.splitT4 (.splitT3 (t6_25) (t6_26)) (.splitT3 (t6_27) (t6_28)))) (.splitR3 (t6_29) (.splitT4 (t6_30) (t6_31)))))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_32) (t6_33)) (t6_34)) (.splitT2 (t6_35) (t6_36))) (.splitT4 (.splitT2 (.splitR3 (t6_37) (.splitT4 (t6_38) (.splitT3 (t6_39) (.splitR2 (t6_40) (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))))))) (.splitR3 (t6_44) (t6_45))) (.splitT2 (.splitR3 (t6_46) (.splitT3 (t6_47) (.splitT4 (t6_48) (.splitR2 (t6_49) (.splitR4 (t6_50) (t6_51)))))) (.splitR3 (t6_52) (t6_53)))))) (.splitT4 (.splitR2 (.splitT4 (t6_54) (t6_55)) (.splitT4 (.splitR3 (t6_56) (.splitT2 (.splitT3 (t6_57) (.splitT4 (.splitR2 (t6_58) (.splitT2 (.splitR4 (t6_59) (.splitR3 (t6_60) (t6_61))) (t6_62))) (t6_63))) (t6_64))) (.splitR3 (t6_65) (.splitT2 (.splitT3 (t6_66) (t6_67)) (t6_68))))) (.splitR2 (t6_69) (t6_70)))) (t6_71)) (t6_72) (.splitT4 (t6_73) (t6_74)))) (.splitR3 (t4_75) (.dropTo6D 943062 (t4_76) (.splitT4 (t6_77) (.splitT4 (t6_78) (.splitT4 (t6_79) (.splitR2 (t6_80) (t6_81))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_82) (t6_83)) (.splitT4 (.splitT2 (t6_84) (t6_85)) (.splitT2 (t6_86) (t6_87)))) (.splitR2 (t6_88) (.splitT4 (.splitT2 (t6_89) (t6_90)) (.splitT2 (t6_91) (t6_92))))) (.splitT4 (.splitR2 (t6_93) (t6_94)) (t6_95))) (t6_96)) (t6_97) (.splitT4 (t6_98) (t6_99))))

theorem s2_cert_0201 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,754974,1048576,917504,1048576⟩ s2_tree_0201 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitR2 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_10) (combine6_splitR2 (c6_11) (c6_12))) (c6_13)) (combine6_splitT2 (combine6_splitT3 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitR3 (c6_22) (c6_23))) (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitT4 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitR3 (c6_29) (combine6_splitT4 (c6_30) (c6_31)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_37) (combine6_splitT4 (c6_38) (combine6_splitT3 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))))))) (combine6_splitR3 (c6_44) (c6_45))) (combine6_splitT2 (combine6_splitR3 (c6_46) (combine6_splitT3 (c6_47) (combine6_splitT4 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitR4 (c6_50) (c6_51)))))) (combine6_splitR3 (c6_52) (c6_53)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (combine6_splitR3 (c6_56) (combine6_splitT2 (combine6_splitT3 (c6_57) (combine6_splitT4 (combine6_splitR2 (c6_58) (combine6_splitT2 (combine6_splitR4 (c6_59) (combine6_splitR3 (c6_60) (c6_61))) (c6_62))) (c6_63))) (c6_64))) (combine6_splitR3 (c6_65) (combine6_splitT2 (combine6_splitT3 (c6_66) (c6_67)) (c6_68))))) (combine6_splitR2 (c6_69) (c6_70)))) (c6_71)) (c6_72) (combine6_splitT4 (c6_73) (c6_74)))) (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (combine6_splitT4 (c6_77) (combine6_splitT4 (c6_78) (combine6_splitT4 (c6_79) (combine6_splitR2 (c6_80) (c6_81))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_82) (c6_83)) (combine6_splitT4 (combine6_splitT2 (c6_84) (c6_85)) (combine6_splitT2 (c6_86) (c6_87)))) (combine6_splitR2 (c6_88) (combine6_splitT4 (combine6_splitT2 (c6_89) (c6_90)) (combine6_splitT2 (c6_91) (c6_92))))) (combine6_splitT4 (combine6_splitR2 (c6_93) (c6_94)) (c6_95))) (c6_96)) (c6_97) (combine6_splitT4 (c6_98) (c6_99))))

end DualSmale
