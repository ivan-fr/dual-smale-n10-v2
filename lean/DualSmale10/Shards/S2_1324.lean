import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,754974,828374,393216,425984⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,754974,828374,425984,458752⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,-27⟩ ⟨-32,-41⟩ ⟨-11,0⟩ ⟨0,-64⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,754974,828374,393216,458752⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,828374,865074,393216,425984⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,865074,901775,393216,425984⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,828374,865074,425984,458752⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,865074,901775,425984,458752⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,865074,901775,425984,458752⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_0_s_t_0) (.splitR2 (.skip) (t6_0_s_t_1))) (t6_0_s_t_2)) (.splitT4 (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitR4 (t6_0_s_t_5) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,754974,901775,393216,458752⟩ t6_0 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))) (t6_0_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitR4 (t6_0_s_c_5) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,754974,828374,458752,524288⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,754974,828374,458752,491520⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,754974,828374,491520,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,828374,865074,458752,491520⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-8⟩ ⟨0,0⟩ ⟨128,13⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,865074,901775,458752,491520⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨22,-4⟩ ⟨0,0⟩ ⟨128,30⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,828374,865074,491520,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,865074,901775,491520,524288⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_1_s_t_1)) (.splitR2 (.skip) (t6_1_s_t_2)))) (.splitT4 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ t6_1 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2)))) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,754974,828374,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨13,16⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,828374,901775,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,754974,901775,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,393216,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,458752,524288⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (.splitR2 (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,393216,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,754974,901775,393216,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,393216,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,754974,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,754974,901775,393216,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,393216,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)))) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,901775,393216,524288⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)))) (t6_3_s_c_5)
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,393216,425984⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,901775,920125,393216,409600⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨27,-48⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,920125,938475,393216,409600⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,901775,920125,393216,409600⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,920125,938475,393216,409600⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨51,38⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,901775,920125,393216,409600⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨64,-10⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,920125,938475,393216,409600⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨16,-28⟩ ⟨3,-13⟩ ⟨128,-22⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,901775,938475,393216,409600⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-9⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,409600,425984⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))) (t6_5_s_t_7)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,393216,425984⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))) (t6_5_s_c_7)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨28,-28⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,393216,425984⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,393216,409600⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,393216,409600⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,393216,409600⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,393216,409600⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-15⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,956825,393216,409600⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,-14⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,956825,975175,393216,409600⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-16⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,393216,409600⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,393216,409600⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,393216,409600⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,409600,425984⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,409600,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,409600,425984⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨128,-15⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,393216,409600⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-6⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,393216,409600⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,393216,409600⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,393216,409600⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,956825,393216,409600⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨16,-2⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,956825,975175,393216,409600⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,393216,409600⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,409600,425984⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,409600,425984⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,-2⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,409600,425984⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,-8⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,975175,409600,425984⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-3⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,975175,409600,425984⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,409600,425984⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,425984,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨44,-16⟩ ⟨0,0⟩ ⟨128,38⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,425984,458752⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,425984,458752⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨44,-22⟩ ⟨0,0⟩ ⟨128,27⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,425984,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,938475,425984,458752⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,4⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,425984,442368⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨108,117⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,425984,442368⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-21⟩ ⟨0,-8⟩ ⟨128,-38⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,425984,442368⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,425984,442368⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,442368,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨47,58⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,442368,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨60,10⟩ ⟨0,0⟩ ⟨36,64⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,956825,442368,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,956825,975175,442368,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,956825,975175,442368,458752⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,956825,975175,442368,458752⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,956825,975175,442368,458752⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (.splitT3 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,442368,458752⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,4⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,425984,442368⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨128,4⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,425984,442368⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-10⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,425984,442368⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,442368,458752⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨126,0⟩ ⟨0,0⟩ ⟨112,128⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,442368,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨128,-41⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,975175,442368,458752⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,425984,458752⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,-7⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1011875,393216,409600⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-30⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,993525,393216,409600⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-13⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1011875,393216,409600⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨0,-8⟩ ⟨128,-51⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,993525,393216,409600⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-4⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1011875,393216,409600⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT2 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,393216,409600⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1011875,409600,425984⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-26⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,993525,409600,425984⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-30⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1011875,409600,425984⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-8⟩ ⟨0,-4⟩ ⟨64,-24⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,993525,409600,425984⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-7⟩ ⟨0,-4⟩ ⟨64,-26⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1011875,409600,425984⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT2 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,409600,425984⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨22,-11⟩ ⟨0,0⟩ ⟨128,38⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,393216,409600⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨12,-5⟩ ⟨0,0⟩ ⟨64,24⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,409600,425984⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,393216,425984⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨9,-7⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,393216,409600⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,409600,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1011875,1048576,393216,409600⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1011875,1048576,409600,425984⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_18_s_t_0)) (.splitR3 (.skip) (t6_18_s_t_1)))) (.splitR2 (.skip) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1011875,1048576,393216,425984⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1011875,425984,442368⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-30⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,1011875,425984,442368⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-7⟩ ⟨0,-4⟩ ⟨64,-26⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,1011875,425984,442368⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,26⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,442368,458752⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨13,-4⟩ ⟨0,0⟩ ⟨64,25⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,425984,458752⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,30⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1011875,1048576,425984,458752⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,30⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1011875,1048576,425984,458752⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3))) (.splitR2 (.skip) (t6_19_s_t_4))) (.splitT3 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,975175,1048576,425984,458752⟩ t6_19 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_4))) (combine6_splitT3 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,458752,491520⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨42,-8⟩ ⟨0,0⟩ ⟨128,51⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,458752,491520⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,458752,491520⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨20,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,458752,491520⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-11⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,458752,491520⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,458752,491520⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_20_s_t_4)) (.splitR2 (.skip) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,975175,458752,491520⟩ t6_20 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,491520,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨55,19⟩ ⟨0,0⟩ ⟨38,64⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,491520,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,491520,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-19⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,491520,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-3⟩ ⟨0,0⟩ ⟨32,8⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,491520,524288⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,491520,507904⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,507904,524288⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_21_s_t_4)) (.splitR2 (.skip) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,975175,491520,524288⟩ t6_21 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,458752,491520⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨19,-15⟩ ⟨0,0⟩ ⟨128,-15⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,458752,491520⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-47⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1011875,1048576,458752,491520⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,491520,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,491520,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1011875,1048576,491520,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_22_s_t_0) (.splitR2 (.skip) (t6_22_s_t_1))) (t6_22_s_t_2)) (.splitR4 (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,975175,1048576,458752,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1))) (t6_22_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))

def s2_tree_1324 : Polar6DTree :=
  .splitR4 (.splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT2 (t6_2) (t6_3))) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitT3 (.splitR2 (t6_4) (t6_5)) (t6_6)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_7) (t6_8))) (.splitR2 (.skip) (.splitT4 (t6_9) (t6_10))))) (.splitR4 (t6_11) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_12) (t6_13))) (t6_14)))) (.splitT4 (.splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_15) (t6_16))) (t6_17)) (t6_18)) (t6_19))) (.splitR4 (.splitT4 (t6_20) (t6_21)) (t6_22)))

theorem s2_cert_1324 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,754974,1048576,393216,524288⟩ s2_tree_1324 = true :=
  combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (c6_4) (c6_5)) (c6_6)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_9) (c6_10))))) (combine6_splitR4 (c6_11) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_12) (c6_13))) (c6_14)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_15) (c6_16))) (c6_17)) (c6_18)) (c6_19))) (combine6_splitR4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)))

end DualSmale
