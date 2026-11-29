import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨4,-11⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,786432,851968⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,786432,819200⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-32⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-35⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,786432,819200⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,786432,819200⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,-30⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,786432,819200⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,786432,819200⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨18,-31⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,786432,819200⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,786432,819200⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,786432,819200⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨37,-60⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,786432,819200⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,786432,819200⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-26⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR2 (.skip) (t6_2_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨37,-65⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨4,-7⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-32⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨19,-34⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,-41⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,819200,835584⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,819200,835584⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-38⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,819200,835584⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-34⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,819200,835584⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-43⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,964853,835584,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨25,-52⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,964853,975175,835584,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,-38⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,954531,975175,835584,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,835584,851968⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (.splitR4 (t6_5_s_t_4) (.splitR2 (.skip) (t6_5_s_t_5))) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,954531,975175,819200,851968⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5))) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,-24⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨19,-34⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨22,-39⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,851968,868352⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,868352,884736⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-33⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨21,-36⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,851968,868352⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨22,-39⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,868352,884736⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-37⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,945356,884736,901120⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-13⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,945356,956825,884736,901120⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,901120,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-39⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,901120,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-47⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,901120,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,933887,956825,884736,917504⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-31⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-6,-34⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,956825,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,851968,884736⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,884736,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,851968,917504⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,933887,954203,851968,884736⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-9⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,204800,212992⟩ ⟨0,933887,954203,884736,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,956825,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,884736,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,851968,917504⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,851968,884736⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-33⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨9,-16⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,884736,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,884736,917504⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨32,-74⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,851968,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,884736,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,851968,917504⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-31⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,954531,884736,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-38⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-26⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨0,892599,933887,786432,851968⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,786432,819200⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-37⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,819200,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,786432,819200⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,786432,819200⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,-34⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,819200,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,786432,819200⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-32⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,819200,851968⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR3 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,786432,851968⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,786432,819200⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-38⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,819200,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,786432,819200⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-36⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,819200,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,786432,819200⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨10,-17⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,819200,851968⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR3 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,786432,851968⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨37,-65⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,956825,819200,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,786432,819200⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,786432,819200⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,819200,851968⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,786432,851968⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,786432,819200⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,819200,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,786432,819200⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,819200,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,786432,819200⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,819200,851968⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-33⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,786432,819200⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,819200,851968⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,786432,851968⟩ t6_18 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,786432,819200⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-40⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,786432,819200⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,786432,819200⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,954531,786432,819200⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-39⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,786432,819200⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,819200,851968⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,954531,975175,819200,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,954531,975175,819200,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,819200,835584⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,835584,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨23,-39⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,954531,975175,819200,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨22,-37⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,954531,975175,819200,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨22,-37⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,954531,975175,819200,851968⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,954531,975175,819200,851968⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,954531,975175,819200,851968⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,786432,819200⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-28⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨21,-36⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,786432,819200⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,954531,786432,819200⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-35⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,786432,819200⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,954531,786432,819200⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨24,-37⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,786432,819200⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,786432,819200⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,819200,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,819200,835584⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-36⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,835584,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,819200,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,819200,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,819200,851968⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,819200,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-28⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,819200,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨9,-16⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,819200,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-32⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,819200,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,819200,851968⟩ t6_24 = true := combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-34⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,892599,933887,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,892599,933887,884736,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-36⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,933887,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,933887,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,892599,933887,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨9,-25⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-17⟩ ⟨64,21⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨64,-23⟩ ⟨0,-11⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,9⟩ ⟨9,-12⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (.splitT2 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT2 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-23⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,892599,933887,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨24,-60⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,851968,868352⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨6,-15⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,868352,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨45,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,956825,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-45⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,956825,851968,884736⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-37⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,851968,884736⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨24,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,956825,884736,917504⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-20⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,884736,917504⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,851968,917504⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-43⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-13⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,947650,884736,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨11,-19⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-50⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,884736,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,851968,917504⟩ t6_29 = true := combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-38⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-47⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,945356,884736,901120⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-53⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,945356,956825,884736,901120⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,956825,901120,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-53⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,901120,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,851968,917504⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,884736,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨9,-15⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,851968,884736⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-38⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,884736,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,851968,884736⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,196608,204800⟩ ⟨0,933887,947650,884736,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-35⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,851968,884736⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨11,-21⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,196608,204800⟩ ⟨0,933887,956825,884736,917504⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR3 (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ ⟨0,933887,956825,851968,917504⟩ t6_31 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨19,-34⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-40⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,956825,884736,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-38⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,12⟩ ⟨21,-36⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,851968,884736⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-25⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ ⟨0,933887,956825,884736,917504⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-47⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,204800,212992⟩ ⟨0,933887,956825,884736,917504⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,204800,212992⟩ ⟨0,933887,956825,851968,917504⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨19,-34⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,851968,884736⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨16,-37⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,851968,884736⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨9,-20⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,884736,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-53⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,954531,975175,884736,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-48⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,954531,975175,884736,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,851968,917504⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-49⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,851968,868352⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-51⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,868352,884736⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-39⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,884736,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-38⟩ ⟨-9,-81⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,884736,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,851968,917504⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,954531,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-40⟩ ⟨-13,-53⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,954531,975175,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨23,-39⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,954531,975175,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-37⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,954531,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-25⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,954531,851968,884736⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-51⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,851968,868352⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-13⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,868352,884736⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,884736,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨21,-34⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,884736,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-43⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,884736,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,851968,917504⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,933887,975175,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-47⟩ ⟨0,-66⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,933887,975175,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,954531,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-49⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,851968,868352⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-26⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,868352,884736⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,933887,975175,851968,884736⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨9,-15⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-31⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,15⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,14⟩ ⟨17,-29⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,933887,975175,851968,884736⟩ t6_38 = true := combine6_splitR2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-38⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,954531,884736,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-44⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,884736,901120⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-45⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨0,954531,975175,901120,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-45⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,196608,204800⟩ ⟨0,954531,975175,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,13⟩ ⟨22,-38⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,196608,204800⟩ ⟨0,954531,975175,884736,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-39⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,204800,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-37⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,204800,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-64⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨0,954531,975175,884736,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR2 (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨0,933887,975175,884736,917504⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-25⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,892599,954203,786432,819200⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-24⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,892599,954203,786432,819200⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-35⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,786432,819200⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,786432,819200⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨5,-12⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,892599,954203,819200,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,-24⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,892599,954203,819200,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨15,-26⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,819200,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-32⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,819200,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,819200,851968⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,819200,851968⟩ t6_41 = true := combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨25,-21⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-27⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,786432,819200⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,786432,819200⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,892599,923401,819200,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,923401,954203,819200,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨21,-36⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,819200,835584⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,835584,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,835584,851968⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-24⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-26⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,786432,819200⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,786432,819200⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,41⟩ ⟨26,-21⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,819200,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-7⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,819200,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨8,-24⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,819200,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR3 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,819200,851968⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨23,-25⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-32⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨28,-53⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨20,-22⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-23⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,819200,851968⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,819200,851968⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,851968⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-32⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,819200,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨23,-35⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))))) (.splitR4 (t6_47_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_5) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_5) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨34,-60⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,819200,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,819200,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-30⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))))) (.splitR4 (t6_48_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_5)) (.splitR2 (.skip) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨0,892599,975175,786432,851968⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-15⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,892599,954203,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-29⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,892599,954203,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-30⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,851968,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,851968,884736⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,851968,884736⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,851968,884736⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,851968,884736⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (.splitT2 (t6_49_s_t_2) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,851968,884736⟩ t6_49 = true := combine6_splitR2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_49_s_c_2) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨-2,-32⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,892599,954203,851968,884736⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,892599,923401,851968,884736⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,923401,954203,851968,884736⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-30⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,851968,884736⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-30⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,851968,884736⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,851968,884736⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,851968,884736⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,851968,884736⟩ t6_50 = true := combine6_splitR2 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-14⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,892599,946339,884736,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-27⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,892599,946339,884736,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-31⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,892599,954203,884736,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,884736,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,956825,884736,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-38⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,884736,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,884736,917504⟩ t6_51 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,892599,946339,884736,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-29⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,892599,946339,884736,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,892599,923401,884736,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-18⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,923401,954203,884736,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨25,-39⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,884736,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,884736,917504⟩ t6_52 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,892599,923401,851968,884736⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-2⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨0,923401,954203,851968,884736⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-31⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,851968,884736⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-30⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,851968,884736⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,851968,884736⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-33⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,851968,884736⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,851968,884736⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,10⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨3,-41⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,212992,221184⟩ ⟨0,892599,954203,884736,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-31⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,212992,221184⟩ ⟨0,892599,954203,884736,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,884736,917504⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-35⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,884736,917504⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (.splitT2 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5))) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,884736,917504⟩ t6_54 = true := combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5))) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨2,-25⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,221184,229376⟩ ⟨0,892599,954203,851968,884736⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,37⟩ ⟨23,-19⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,221184,229376⟩ ⟨0,892599,954203,851968,884736⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨1,-30⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,851968,884736⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-30⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,851968,884736⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,851968,884736⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,851968,884736⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,851968,884736⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,892599,923401,884736,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-36⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,221184,229376⟩ ⟨0,923401,954203,884736,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,884736,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,884736,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,884736,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,884736,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,884736,917504⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-37⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,884736,917504⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (.splitT2 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5))) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,884736,917504⟩ t6_56 = true := combine6_splitR2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5))) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,851968,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,851968,884736⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,851968,884736⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-46⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,954531,975175,884736,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,954531,975175,884736,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR4 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,975175,851968,917504⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,851968,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-45⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,851968,884736⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-38⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,975175,851968,917504⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,851968,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,851968,884736⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-32⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,851968,884736⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,884736,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,884736,901120⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-46⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,901120,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,975175,851968,917504⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,851968,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-1,-17⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-38⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-35⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,975175,851968,917504⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-28⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,786432,819200⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨17,-30⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,786432,819200⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,786432,819200⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,786432,819200⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,786432,819200⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨32,-35⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,956825,786432,802816⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,940768,802816,819200⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨23,-44⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,940768,956825,802816,819200⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR4 (t6_61_s_t_4) (.splitT4 (t6_61_s_t_5) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitT4 (t6_61_s_c_5) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-29⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,786432,819200⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨64,6⟩ ⟨17,-30⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,786432,819200⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,786432,819200⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,786432,819200⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,786432,819200⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨26,-40⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,786432,819200⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,819200,851968⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,819200,851968⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,-5⟩ ⟨64,13⟩ ⟨18,-31⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,819200,851968⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,819200,851968⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨22,-35⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,819200,851968⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-36⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨10,-17⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitR4 (t6_63_s_t_5) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,819200,851968⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitR4 (t6_63_s_c_5) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,819200,851968⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,819200,851968⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-6⟩ ⟨64,10⟩ ⟨17,-29⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,819200,851968⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,819200,851968⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨26,-35⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,819200,851968⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,819200,851968⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,-43⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,819200,851968⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-36⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,819200,851968⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitR4 (t6_64_s_t_5) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitR4 (t6_64_s_c_5) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-26⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,786432,819200⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-34⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,786432,819200⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,786432,819200⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,786432,819200⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,786432,819200⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨19,-35⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,956825,786432,819200⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,786432,819200⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (.splitR3 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,786432,819200⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitR3 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,819200,851968⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,819200,851968⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-31⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,947650,819200,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,819200,851968⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-27⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,819200,851968⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨20,-35⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨128,39⟩ ⟨39,-62⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,819200,851968⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))) (.splitR4 (t6_66_s_t_5) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,819200,851968⟩ t6_66 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))) (combine6_splitR4 (t6_66_s_c_5) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨32,-55⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,786432,819200⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-27⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,786432,819200⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,786432,819200⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,786432,819200⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,786432,819200⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨25,-39⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,924712,956825,786432,819200⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,786432,819200⟩ t6_67 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨64,14⟩ ⟨17,-24⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,819200,851968⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,819200,851968⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,819200,851968⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,819200,851968⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,819200,851968⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT2 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_68 = true := combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,819200,851968⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,819200,851968⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,21⟩ ⟨23,-26⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,819200,851968⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,819200,851968⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,819200,851968⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,819200,851968⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,786432,851968⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,819200,851968⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,34⟩ ⟨35,-39⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,954531,975175,819200,851968⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨24,-39⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,954531,975175,819200,851968⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,786432,851968⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,819200,851968⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,4⟩ ⟨5,-8⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,819200,851968⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,786432,851968⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨24,-37⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-34⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,786432,851968⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,786432,851968⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,786432,819200⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,819200,851968⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,-35⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,954531,975175,819200,851968⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,954531,975175,819200,851968⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,786432,851968⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,786432,819200⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨32,-35⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,786432,819200⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,819200,851968⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨19,-32⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,819200,851968⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,786432,851968⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,786432,851968⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,786432,819200⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨32,-35⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,954531,975175,786432,819200⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,786432,819200⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,819200,851968⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,786432,851968⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,924712,851968,884736⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,940768,851968,868352⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-6,-60⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,940768,956825,851968,868352⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-47⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,924712,940768,868352,884736⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-59⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,940768,956825,868352,884736⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT4 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,851968,884736⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,851968,884736⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,15⟩ ⟨13,-17⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,851968,884736⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,851968,884736⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,851968,884736⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,851968,884736⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-41⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,851968,884736⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,851968,884736⟩ t6_81 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-23⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-55⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,884736,917504⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,884736,917504⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,884736,917504⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-44⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,884736,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,884736,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,884736,917504⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,851968,884736⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-45⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,851968,884736⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨20,-30⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,851968,884736⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,851968,884736⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,851968,884736⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,851968,884736⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,851968,884736⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨-3,-47⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,851968,884736⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitR4 (t6_84_s_t_5) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,851968,884736⟩ t6_84 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitR4 (t6_84_s_c_5) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,884736,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-56⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,884736,901120⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,884736,901120⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-53⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,901120,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-56⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,901120,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR3 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,884736,917504⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR3 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,884736,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,884736,917504⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,-14⟩ ⟨128,47⟩ ⟨47,-57⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,884736,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,884736,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨29,-32⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,884736,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,884736,917504⟩ t6_86 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,851968,884736⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,851968,884736⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,851968,884736⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,851968,884736⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,851968,884736⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨19,-32⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,851968,884736⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,851968,884736⟩ t6_87 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,17⟩ ⟨0,-2⟩ ⟨64,-6⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,851968,884736⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨22,-52⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,851968,884736⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,851968,884736⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,18⟩ ⟨21,-35⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,851968,884736⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,851968,884736⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,851968,884736⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,851968,884736⟩ t6_88 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-21⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-36⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,884736,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,884736,917504⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,884736,917504⟩ t6_89 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,17⟩ ⟨0,-2⟩ ⟨64,-6⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-23⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,892599,920124,884736,917504⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-44⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,212992,221184⟩ ⟨0,920124,947650,884736,917504⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,892599,924712,884736,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-87⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,212992,221184⟩ ⟨0,924712,956825,884736,917504⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,212992,221184⟩ ⟨0,892599,956825,884736,917504⟩ t6_90 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,924712,851968,884736⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-41⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,924712,956825,851968,884736⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-43⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,851968,884736⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-5⟩ ⟨128,19⟩ ⟨33,-57⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,947650,851968,884736⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,851968,884736⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,851968,884736⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,851968,884736⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-3⟩ ⟨64,15⟩ ⟨20,-35⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,851968,884736⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (.splitT2 (t6_91_s_t_3) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))) (.splitR4 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,851968,884736⟩ t6_91 = true := combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_91_s_c_3) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))) (combine6_splitR4 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,884736,917504⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-46⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,884736,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,884736,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,884736,917504⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,884736,917504⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-41⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,884736,917504⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,884736,917504⟩ t6_92 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,884736,917504⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-47⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,884736,917504⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,892599,920124,884736,917504⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,221184,229376⟩ ⟨0,920124,947650,884736,917504⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,892599,924712,884736,917504⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-48⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,884736,917504⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-44⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,221184,229376⟩ ⟨0,924712,956825,884736,917504⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR4 (t6_93_s_t_4) (.splitT2 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,221184,229376⟩ ⟨0,892599,956825,884736,917504⟩ t6_93 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR4 (t6_93_s_c_4) (combine6_splitT2 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,851968,917504⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,851968,884736⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-53⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,851968,868352⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-7,-58⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,868352,884736⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,884736,917504⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-27⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,954531,975175,884736,917504⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-52⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,954531,975175,884736,917504⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,851968,917504⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,851968,884736⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨-12,-54⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,954531,975175,851968,884736⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨-1,-23⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,954531,975175,851968,884736⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨24,-37⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,884736,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-58⟩ 8
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,884736,901120⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-53⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,901120,917504⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,851968,917504⟩ t6_96 = true := combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,851968,917504⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-41⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-49⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-11⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (t6_98_s_t_2) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_98 = true := combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (t6_98_s_c_2) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,851968,884736⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-11,-53⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,954531,975175,851968,884736⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-44⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,954531,975175,851968,884736⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-45⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,884736,917504⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-6,-61⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,954531,975175,884736,917504⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-52⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,954531,975175,884736,917504⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,892599,933887,851968,917504⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,851968,884736⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-47⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,851968,868352⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-49⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,954531,975175,868352,884736⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,954531,884736,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,954531,975175,884736,917504⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,954531,975175,884736,917504⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,851968,917504⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,851968,884736⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-6,-41⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,851968,884736⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨19,-32⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,851968,884736⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-21⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,212992,221184⟩ ⟨0,933887,975175,884736,917504⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR3 (t6_102_s_t_3) (.splitT2 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨0,933887,975175,851968,917504⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR3 (t6_102_s_c_3) (combine6_splitT2 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,892599,933887,851968,917504⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-6,-43⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-37⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,851968,884736⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-42⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-40⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-19⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (t6_104_s_t_2) (.splitT2 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_104 = true := combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (t6_104_s_c_2) (combine6_splitT2 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,954531,851968,884736⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-53⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,954531,975175,851968,884736⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-48⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,954531,975175,851968,884736⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-45⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨64,11⟩ ⟨20,-35⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ 9
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,221184,229376⟩ ⟨0,933887,975175,884736,917504⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (t6_105_s_t_3) (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨0,933887,975175,851968,917504⟩ t6_105 = true := combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 (t6_105_s_c_3) (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5)))

def s2_tree_1719 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR3 (t6_1) (t6_2)) (.splitR4 (.splitR3 (t6_3) (t6_4)) (t6_5)))) (.splitR4 (t6_6) (.splitR3 (.splitT2 (.splitT4 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10))) (.splitT2 (t6_11) (.splitT3 (t6_12) (t6_13)))))) (.splitT4 (.splitR4 (t6_14) (.splitR3 (.splitT2 (.splitT3 (t6_15) (t6_16)) (.splitT3 (t6_17) (t6_18))) (.splitT2 (.splitT4 (t6_19) (.splitR4 (t6_20) (t6_21))) (.splitT4 (t6_22) (.splitT3 (t6_23) (t6_24)))))) (.splitR4 (.splitR3 (.splitT2 (t6_25) (t6_26)) (t6_27)) (.splitR3 (.splitT2 (.splitT3 (t6_28) (.splitT2 (t6_29) (t6_30))) (.splitT3 (t6_31) (t6_32))) (.splitT2 (.splitT3 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36))) (.splitT4 (.splitT3 (t6_37) (t6_38)) (t6_39))))))) (.splitR2 (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitT4 (t6_40) (t6_41)) (.splitT4 (t6_42) (t6_43))) (.splitT3 (.splitT4 (t6_44) (t6_45)) (t6_46))) (.splitT2 (t6_47) (t6_48))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_49) (t6_50)) (.splitT3 (t6_51) (t6_52))) (.splitT3 (.splitT4 (t6_53) (t6_54)) (.splitT4 (t6_55) (t6_56)))) (.splitT2 (.splitT3 (t6_57) (t6_58)) (.splitT3 (t6_59) (t6_60))))) (.splitT4 (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64))) (.splitT3 (.splitT4 (t6_65) (t6_66)) (.splitT4 (t6_67) (.splitR2 (t6_68) (t6_69))))) (.splitT2 (.splitT3 (.splitR4 (t6_70) (.splitT2 (t6_71) (t6_72))) (.splitR4 (t6_73) (t6_74))) (.splitT3 (.splitR4 (t6_75) (.splitR2 (t6_76) (t6_77))) (.splitR4 (t6_78) (t6_79))))) (.splitR3 (.splitT2 (.splitT3 (.splitT4 (.splitT2 (t6_80) (t6_81)) (.splitT2 (t6_82) (t6_83))) (.splitT4 (t6_84) (.splitT2 (t6_85) (t6_86)))) (.splitT3 (.splitT4 (.splitR2 (t6_87) (t6_88)) (.splitR2 (t6_89) (t6_90))) (.splitT4 (t6_91) (.splitR2 (t6_92) (t6_93))))) (.splitT2 (.splitT3 (.splitR4 (t6_94) (.splitT2 (t6_95) (t6_96))) (.splitR4 (t6_97) (.splitT2 (t6_98) (t6_99)))) (.splitT3 (.splitR4 (t6_100) (.splitR2 (t6_101) (t6_102))) (.splitR4 (t6_103) (.splitR2 (t6_104) (t6_105))))))))

theorem s2_cert_1719 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,892599,975175,786432,917504⟩ s2_tree_1719 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (c6_1) (c6_2)) (combine6_splitR4 (combine6_splitR3 (c6_3) (c6_4)) (c6_5)))) (combine6_splitR4 (c6_6) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT2 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))))) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (c6_17) (c6_18))) (combine6_splitT2 (combine6_splitT4 (c6_19) (combine6_splitR4 (c6_20) (c6_21))) (combine6_splitT4 (c6_22) (combine6_splitT3 (c6_23) (c6_24)))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_25) (c6_26)) (c6_27)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (c6_39))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitT3 (combine6_splitT4 (c6_44) (c6_45)) (c6_46))) (combine6_splitT2 (c6_47) (c6_48))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitT3 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (c6_55) (c6_56)))) (combine6_splitT2 (combine6_splitT3 (c6_57) (c6_58)) (combine6_splitT3 (c6_59) (c6_60))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitT3 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (c6_67) (combine6_splitR2 (c6_68) (c6_69))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_70) (combine6_splitT2 (c6_71) (c6_72))) (combine6_splitR4 (c6_73) (c6_74))) (combine6_splitT3 (combine6_splitR4 (c6_75) (combine6_splitR2 (c6_76) (c6_77))) (combine6_splitR4 (c6_78) (c6_79))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_80) (c6_81)) (combine6_splitT2 (c6_82) (c6_83))) (combine6_splitT4 (c6_84) (combine6_splitT2 (c6_85) (c6_86)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_87) (c6_88)) (combine6_splitR2 (c6_89) (c6_90))) (combine6_splitT4 (c6_91) (combine6_splitR2 (c6_92) (c6_93))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_94) (combine6_splitT2 (c6_95) (c6_96))) (combine6_splitR4 (c6_97) (combine6_splitT2 (c6_98) (c6_99)))) (combine6_splitT3 (combine6_splitR4 (c6_100) (combine6_splitR2 (c6_101) (c6_102))) (combine6_splitR4 (c6_103) (combine6_splitR2 (c6_104) (c6_105))))))))

end DualSmale
