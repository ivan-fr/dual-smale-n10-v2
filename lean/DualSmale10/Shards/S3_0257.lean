import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨3,754974,1048576,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨3,754974,901775,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_2 : checkPolar4DTree 998112 ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,-8⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,393216,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-38⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,998112,1048576,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,998112,1048576,589824,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,998112,1048576,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,998112,1048576,589824,655360⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_4_s_t_0)) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,524288,655360⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,655360,688128⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1023344,688128,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1023344,1048576,688128,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-39⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1023344,1048576,688128,720896⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,998112,1048576,688128,720896⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨24,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,998112,1048576,655360,720896⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitT3 (.splitR4 (t6_5_s_t_1) (.splitR2 (.skip) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (.skip) (t6_5_s_t_4))))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,655360,720896⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,720896,753664⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,720896,753664⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,998112,1048576,720896,753664⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,753664,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,753664,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,998112,1048576,720896,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,998112,1048576,720896,786432⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,720896,786432⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,998112,1048576,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,998112,1048576,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,998112,1048576,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,851968,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,851968,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT2 (.splitR3 (.skip) (t6_7_s_t_4)) (.splitR3 (.skip) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,998112,1048576,786432,917504⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨23,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,998112,1048576,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,998112,1048576,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,998112,1048576,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-6,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,998112,1048576,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-2,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,998112,1048576,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_8_s_t_3)) (.splitR3 (.skip) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,998112,1048576,786432,917504⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitT2 (.splitR3 (.skip) (t6_9_s_t_4)) (.splitR2 (t6_9_s_t_5) (.splitR3 (.skip) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,998112,1048576,917504,1048576⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4)) (combine6_splitR2 (t6_9_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,998112,1048576,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,998112,1048576,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-2,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,998112,1048576,0,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,998112,1048576,0,65536⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,998112,1048576,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,998112,1048576,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,98304,114688⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,114688,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,998112,1048576,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,998112,1048576,65536,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,998112,1048576,98304,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,998112,1048576,98304,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,998112,1048576,65536,131072⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨1,998112,1048576,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,998112,1048576,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨1,998112,1048576,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,998112,1048576,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨1,998112,1048576,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,998112,1048576,0,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨8,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,998112,1048576,32768,65536⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,998112,1048576,0,65536⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,998112,1048576,65536,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,998112,1048576,65536,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,998112,1048576,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,998112,1048576,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,998112,1048576,65536,131072⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨12,-19⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,998112,1048576,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,998112,1048576,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,998112,1048576,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨-1,-1⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,998112,1048576,196608,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR2 (.skip) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,998112,1048576,131072,262144⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,998112,1048576,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-1,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,998112,1048576,131072,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,998112,1048576,131072,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-1,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,998112,1048576,196608,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2))) (.splitR2 (.skip) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,998112,1048576,131072,262144⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,998112,1048576,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,998112,1048576,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,998112,1048576,262144,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,998112,1048576,393216,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,998112,1048576,393216,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_16_s_t_0))) (t6_16_s_t_1)) (.splitR3 (.skip) (t6_16_s_t_2))) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,998112,1048576,262144,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0))) (t6_16_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_2))) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,998112,1048576,524288,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,998112,1048576,786432,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,998112,1048576,524288,1048576⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,998112,1048576,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,998112,1048576,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,998112,1048576,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,998112,1048576,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,998112,1048576,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨-2,-1⟩ ⟨22,7⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,998112,1048576,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,998112,1048576,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,998112,1048576,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,998112,1048576,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,998112,1048576,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,998112,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t4_20 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨3,754974,901775,655360,786432⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 988937 ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-13⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,393216,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,458752,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨0,988937,1048576,0,524288⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,524288,557056⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,-46⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,557056,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,988937,1048576,589824,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,589824,622592⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,622592,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,524288,655360⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,988937,1048576,524288,557056⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-22⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,988937,1048576,557056,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,988937,1048576,589824,622592⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-4,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,988937,1048576,589824,622592⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,988937,1048576,622592,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR3 (.skip) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,988937,1048576,524288,655360⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-43⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,988937,1048576,655360,688128⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,988937,1048576,655360,688128⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1018756,688128,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1018756,1048576,688128,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-39⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,688128,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,688128,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,655360,720896⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,720896,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨3,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,720896,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,720896,786432⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,720896,753664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,720896,753664⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-40⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,720896,753664⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,753664,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,753664,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,753664,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨1,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,753664,786432⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR2 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨0,988937,1048576,720896,786432⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR2 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-4,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,988937,1048576,655360,688128⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,988937,1048576,688128,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_28_s_t_0)) (.splitR3 (.skip) (t6_28_s_t_1)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,988937,1048576,655360,720896⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_1)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,988937,1018756,720896,753664⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-39⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,1018756,1048576,720896,753664⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,988937,1048576,720896,753664⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,988937,1048576,753664,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,988937,1018756,753664,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1018756,1048576,753664,786432⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,988937,1048576,753664,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,988937,1048576,753664,786432⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT3 (.splitR3 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitT2 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨0,988937,1048576,720896,786432⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitT2 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,786432,819200⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨12,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,819200,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,786432,851968⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,988937,1048576,786432,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-6,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1048576,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1048576,786432,819200⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,988937,1048576,819200,851968⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1018756,819200,851968⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨3,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,1018756,1048576,819200,851968⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,786432,851968⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,851968,884736⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,988937,1048576,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,988937,1048576,851968,884736⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,988937,1048576,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,988937,1018756,884736,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1018756,1048576,884736,901120⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1018756,1048576,901120,917504⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,671744,688128⟩ ⟨0,1018756,1048576,884736,917504⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (.splitT3 (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,851968,917504⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,988937,1048576,851968,884736⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1048576,851968,884736⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1048576,851968,884736⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,988937,1048576,884736,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1048576,884736,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1048576,884736,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,851968,917504⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,988937,1048576,786432,819200⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,988937,1048576,786432,819200⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,988937,1048576,819200,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨4,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,988937,1048576,819200,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,988937,1048576,786432,819200⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,988937,1048576,786432,819200⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,988937,1048576,819200,851968⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-2,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,988937,1048576,819200,851968⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,988937,1048576,786432,851968⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,988937,1048576,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,988937,1018756,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1018756,1048576,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,988937,1048576,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,988937,1018756,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1018756,1048576,884736,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR3 (t6_35_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨0,988937,1048576,851968,917504⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,988937,1048576,851968,884736⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,988937,1048576,851968,884736⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,988937,1048576,884736,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,988937,1048576,884736,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨0,988937,1048576,851968,917504⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,988937,1048576,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,988937,1048576,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,988937,1048576,950272,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,988937,1018756,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1018756,1048576,950272,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,655360,671744⟩ ⟨0,1018756,1048576,950272,983040⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,671744,688128⟩ ⟨0,1018756,1048576,950272,983040⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (.splitT3 (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6)) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,917504,983040⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6)) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨0,988937,1048576,917504,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1018756,917504,950272⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,704512⟩ ⟨0,1018756,1048576,917504,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,704512,720896⟩ ⟨0,1018756,1048576,917504,950272⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,988937,1018756,950272,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,1018756,1048576,950272,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨0,1018756,1048576,950272,983040⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitR4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,917504,983040⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨0,988937,1048576,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,988937,1018756,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1018756,1048576,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,988937,1018756,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨0,1018756,1048576,950272,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨0,988937,1048576,917504,983040⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,988937,1048576,917504,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨0,988937,1048576,917504,983040⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))))) (.splitR3 (t6_40_s_t_5) (.splitR2 (.skip) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,988937,1048576,917504,983040⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))))) (combine6_splitR3 (t6_40_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨3,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨0,988937,1048576,983040,1048576⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,988937,1048576,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,0,16384⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,16384,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,988937,1048576,32768,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,32768,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,32768,65536⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (.splitT4 (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)))) (.splitR3 (t6_42_s_t_5) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,988937,1048576,0,65536⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)))) (combine6_splitR3 (t6_42_s_c_5) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,0,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨1,988937,1048576,32768,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,988937,1048576,32768,49152⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,988937,1048576,32768,49152⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,988937,1048576,49152,65536⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitT4 (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,0,65536⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,988937,1048576,65536,81920⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,988937,1048576,65536,81920⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,988937,1048576,81920,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,81920,98304⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,988937,1048576,98304,114688⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,98304,114688⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,988937,1048576,114688,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,114688,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,988937,1048576,65536,131072⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨1,988937,1048576,65536,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,988937,1048576,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,988937,1048576,81920,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,688128,720896⟩ ⟨1,988937,1048576,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ ⟨1,988937,1048576,98304,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,65536,131072⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨1,988937,1048576,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,988937,1048576,0,16384⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,988937,1048576,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,988937,1048576,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,988937,1048576,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,988937,1048576,0,65536⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨1,988937,1048576,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,988937,1048576,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨1,988937,1048576,32768,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,988937,1048576,32768,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,753664,786432⟩ ⟨1,988937,1048576,0,65536⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨1,988937,1048576,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,988937,1048576,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,720896,753664⟩ ⟨1,988937,1048576,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,720896,753664⟩ ⟨1,988937,1048576,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨1,988937,1048576,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,988937,1048576,65536,98304⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨1,988937,1048576,98304,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,988937,1048576,98304,131072⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,988937,1048576,65536,131072⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,988937,1048576,131072,147456⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,131072,147456⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,655360,688128⟩ ⟨1,988937,1048576,147456,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,655360,688128⟩ ⟨1,988937,1048576,147456,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,988937,1048576,163840,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,988937,1048576,180224,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,988937,1048576,131072,196608⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,131072,147456⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,147456,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,131072,196608⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,988937,1048576,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,688128,720896⟩ ⟨1,988937,1048576,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,988937,1048576,229376,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,988937,1048576,196608,262144⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,988937,1048576,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,753664⟩ ⟨1,988937,1048576,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1011875,753664,786432⟩ ⟨1,988937,1048576,131072,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,1011875,1048576,753664,786432⟩ ⟨1,988937,1048576,131072,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,988937,1048576,196608,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,988937,1048576,131072,262144⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,988937,1048576,262144,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,655360,720896⟩ ⟨1,988937,1048576,327680,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,720896,786432⟩ ⟨1,988937,1048576,262144,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,988937,1048576,327680,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,720896⟩ ⟨1,988937,1048576,393216,524288⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,720896,786432⟩ ⟨1,988937,1048576,393216,524288⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_53_s_t_0))) (.splitR3 (.skip) (t6_53_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_53_s_t_2)) (t6_53_s_t_3))) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,262144,524288⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_2)) (t6_53_s_c_3))) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,524288,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,786432,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨1,988937,1048576,524288,1048576⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨2,988937,1048576,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,393216,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,524288,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,786432,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,655360,786432⟩ ⟨3,988937,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5))

def s3_tree_0257 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 998112 (t4_2) (.splitT4 (t6_3) (.splitT4 (.splitT4 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_7) (t6_8)) (t6_9))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13))) (.splitT3 (t6_14) (t6_15))) (t6_16)) (t6_17)) (t6_18) (t6_19))) (.splitR3 (t4_20) (.dropTo6D 988937 (t4_21) (.splitT4 (t6_22) (.splitT4 (.splitT4 (.splitT3 (t6_23) (t6_24)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_25) (.splitT2 (t6_26) (t6_27)))) (.splitT4 (t6_28) (t6_29)))) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_30) (t6_31))) (.splitR3 (.skip) (.splitT3 (t6_32) (t6_33))))) (.splitR3 (.skip) (.splitT4 (t6_34) (.splitT3 (t6_35) (t6_36))))) (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_37) (t6_38)) (t6_39)))) (.splitR3 (.skip) (.splitT4 (t6_40) (t6_41))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_42) (t6_43))) (.splitR3 (.skip) (.splitT3 (t6_44) (t6_45)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_46) (t6_47))) (t6_48)))) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_49) (t6_50))) (t6_51))) (t6_52))) (t6_53)) (t6_54)) (t6_55) (t6_56))))

theorem s3_cert_0257 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨3,754974,1048576,655360,786432⟩ s3_tree_0257 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (c6_9))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT3 (c6_14) (c6_15))) (c6_16)) (c6_17)) (c6_18) (c6_19))) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (combine6_splitT4 (c6_22) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_32) (c6_33))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_34) (combine6_splitT3 (c6_35) (c6_36))))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_40) (c6_41))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_42) (c6_43))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_46) (c6_47))) (c6_48)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_49) (c6_50))) (c6_51))) (c6_52))) (c6_53)) (c6_54)) (c6_55) (c6_56))))

end DualSmale
