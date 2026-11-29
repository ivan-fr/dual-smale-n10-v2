import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,21⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,814611,894893,327680,360448⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,814611,894893,327680,360448⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,814611,894893,327680,360448⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,814611,894893,327680,360448⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,814611,894893,360448,393216⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,814611,894893,360448,393216⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,814611,894893,360448,393216⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,814611,894893,360448,393216⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR2 (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,814611,894893,327680,393216⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,814611,894893,327680,393216⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,914963,327680,344064⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,327680,344064⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,327680,344064⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,914963,327680,344064⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,327680,344064⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,327680,344064⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨41,-23⟩ ⟨64,34⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,914963,344064,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,344064,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,914963,344064,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨55,-21⟩ ⟨64,37⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,344064,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,344064,360448⟩ t6_3 = true := combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,327680,344064⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,8⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,327680,344064⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨5,-9⟩ ⟨64,-12⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,327680,344064⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,327680,344064⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨128,5⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,327680,344064⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,327680,344064⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,344064,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,344064,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,344064,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,344064,360448⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,344064,360448⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨38,-23⟩ ⟨64,33⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,360448,376832⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,360448,376832⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨3,-4⟩ ⟨32,-3⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,360448,376832⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,376832,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,376832,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,360448,393216⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨10,-7⟩ ⟨64,17⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,360448,376832⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,360448,376832⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,360448,376832⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,376832,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,376832,393216⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,360448,393216⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,814611,854752,327680,360448⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,854752,894893,327680,344064⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,23⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,854752,894893,327680,344064⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,854752,894893,327680,344064⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,854752,894893,344064,360448⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,814611,894893,327680,360448⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR4 (t6_8_s_t_0) (.splitT4 (.splitR2 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,894893,327680,360448⟩ t6_8 = true := combine6_splitR3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4))) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨16,4⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,814611,894893,360448,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,35⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,814611,894893,360448,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,814611,894893,360448,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,814611,894893,360448,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,814611,894893,360448,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,894893,360448,393216⟩ t6_9 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨64,-8⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,327680,344064⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-18⟩ ⟨64,1⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,914963,344064,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,344064,360448⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,914963,344064,360448⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,914963,935034,344064,360448⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitR2 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,327680,360448⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-14⟩ ⟨64,-7⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,327680,344064⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,327680,344064⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨2,-7⟩ ⟨64,-13⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,327680,344064⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,327680,344064⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨5,-9⟩ ⟨64,-14⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,327680,344064⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,327680,344064⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,327680,344064⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨8,-11⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,327680,344064⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR2 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,327680,344064⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨20,-18⟩ ⟨128,20⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,344064,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨14,-12⟩ ⟨64,16⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,955104,344064,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,955104,975175,344064,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,344064,360448⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-18⟩ ⟨64,1⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,360448,376832⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨64,-5⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,935034,376832,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,360448,376832⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨12,-12⟩ ⟨64,12⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,360448,376832⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,376832,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,935034,975175,376832,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,975175,360448,393216⟩ t6_13 = true := combine6_splitR4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))

def s2_tree_1988 : Polar6DTree :=
  .splitT2 (.splitR4 (.splitR3 (t6_0) (t6_1)) (.splitT4 (.splitR4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5))) (.splitR4 (t6_6) (t6_7)))) (.splitR4 (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12))) (t6_13)))

theorem s2_cert_1988 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,975175,327680,393216⟩ s2_tree_1988 = true :=
  combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitR4 (c6_6) (c6_7)))) (combine6_splitR4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (c6_13)))

end DualSmale
