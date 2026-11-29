import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨13,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,938475,327680,344064⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,327680,344064⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,327680,344064⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,938475,344064,360448⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨27,-13⟩ ⟨0,0⟩ ⟨32,18⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,344064,360448⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,938475,344064,360448⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,327680,360448⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,327680,344064⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-14⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,327680,344064⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,327680,344064⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨12,-10⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,327680,344064⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,327680,344064⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨16,-14⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,327680,344064⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,327680,344064⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨25,-25⟩ ⟨0,0⟩ ⟨128,10⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,327680,344064⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,327680,344064⟩ t6_2 = true := combine6_splitR4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨64,16⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,938475,956825,327680,344064⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨10,-13⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,956825,975175,327680,344064⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨23,38⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,975175,327680,344064⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨16,-12⟩ ⟨0,0⟩ ⟨64,21⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,956825,327680,344064⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,956825,327680,344064⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,956825,975175,327680,344064⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitR4 (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,327680,344064⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨12,-14⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,344064,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,956825,344064,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨13,-9⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,956825,975175,344064,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,344064,360448⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,344064,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨16,-16⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,344064,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,344064,360448⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-15⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,344064,360448⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT2 (.splitR4 (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,344064,360448⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨28,-21⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,360448,376832⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨20,-17⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,376832,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨45,-23⟩ ⟨0,0⟩ ⟨64,40⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,901775,938475,360448,376832⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨49,-31⟩ ⟨0,0⟩ ⟨64,36⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,901775,920125,360448,376832⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨43,-21⟩ ⟨0,0⟩ ⟨64,31⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,920125,938475,360448,376832⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨19,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,376832,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR3 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,360448,393216⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨9,-12⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,360448,376832⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨17,-10⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,360448,376832⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-15⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,360448,376832⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-7⟩ ⟨0,0⟩ ⟨64,28⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,376832,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-8⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,376832,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,360448,393216⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨16,-16⟩ ⟨0,0⟩ ⟨128,16⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-12⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,327680,344064⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1011875,327680,344064⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,49⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,975175,993525,327680,344064⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨21,-50⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,993525,1011875,327680,344064⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,17⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT2 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (t6_7_s_t_3) (.splitT2 (.splitR2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,327680,344064⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)) (t6_7_s_c_7))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,344064,360448⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨29,50⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,993525,344064,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,993525,344064,352256⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,993525,352256,360448⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,344064,360448⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨31,54⟩ 9
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,344064,360448⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1011875,344064,360448⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitR2 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ t6_9 = true := combine6_splitR4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,344064,360448⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,344064,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1011875,344064,360448⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_10_s_t_1)) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,344064,360448⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1)) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨22,-37⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,327680,344064⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,327680,344064⟩ t6_11 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,327680,344064⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitR2 (.skip) (t6_12_s_t_1))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,327680,344064⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,327680,335872⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨5,-19⟩ ⟨0,0⟩ ⟨64,-22⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,327680,335872⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨128,26⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,327680,335872⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,327680,335872⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,327680,335872⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,327680,335872⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨3,-4⟩ ⟨1,-7⟩ ⟨128,10⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,327680,335872⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,335872,344064⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_13_s_t_3)) (.splitR2 (.skip) (t6_13_s_t_4))) (.splitT3 (.splitR2 (.skip) (t6_13_s_t_5)) (t6_13_s_t_6))))) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,327680,344064⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5)) (t6_13_s_c_6))))) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨6,-6⟩ ⟨0,0⟩ ⟨32,6⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,327680,335872⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,327680,335872⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨128,17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,327680,335872⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,3⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,327680,335872⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,335872,344064⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))))) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,327680,344064⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))))) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-15⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,344064,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1030225,1048576,344064,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨12,-36⟩ ⟨0,0⟩ ⟨128,-24⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,344064,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_15_s_t_0)) (t6_15_s_t_1)) (.splitR2 (.skip) (t6_15_s_t_2)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1011875,1048576,344064,360448⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (t6_15_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,360448,376832⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨1,-6⟩ ⟨128,14⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,360448,376832⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,4⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1011875,360448,376832⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨128,20⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,993525,360448,376832⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,5⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,360448,376832⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,993525,360448,376832⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1011875,360448,376832⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT2 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT3 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,360448,376832⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,376832,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨13,-8⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,376832,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,10⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1011875,376832,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,8⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,376832,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,9⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1011875,376832,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,376832,393216⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-1⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,360448,376832⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-9⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1030225,1048576,360448,376832⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-7⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,360448,376832⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-7⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1030225,1048576,360448,376832⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,7⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,376832,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,2⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1030225,1048576,376832,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,5⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,376832,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1030225,1048576,376832,393216⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1011875,1048576,360448,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))

def s2_tree_1323 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR3 (t6_1) (.splitT2 (t6_2) (t6_3))) (t6_4))) (.splitR4 (t6_5) (t6_6))) (.splitT4 (.splitR4 (.splitT4 (t6_7) (.splitR3 (t6_8) (.splitT2 (t6_9) (t6_10)))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_11) (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14))))) (t6_15))) (.splitR4 (.splitT4 (t6_16) (t6_17)) (t6_18)))

theorem s2_cert_1323 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,1048576,327680,393216⟩ s2_tree_1323 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (c6_4))) (combine6_splitR4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitT2 (c6_9) (c6_10)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))) (c6_15))) (combine6_splitR4 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)))

end DualSmale
