import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,196608,204800⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,204800,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-60⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,212992,221184⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,221184,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,212992,221184⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,221184,229376⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT3 (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,938475,954203,196608,229376⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,196608,204800⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,204800,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-36⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,212992,221184⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,938475,954203,221184,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,938475,954203,221184,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_1_s_t_3)) (.splitT4 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,938475,954203,196608,229376⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_3)) (combine6_splitT4 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,15⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨8,-3⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,204800,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,204800,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_2 = true := combine6_splitR4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,196608,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,860160⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,860160⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨-4,-2⟩ ⟨8,13⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,860160⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,860160,868352⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,196608,212992⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,860160,868352⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,196608,212992⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,969932,985661,860160,868352⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,969932,985661,860160,868352⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,196608,212992⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3)) (.splitT3 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,15⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,13⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,196608,204800⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,196608,204800⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,204800,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,204800,212992⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_5 = true := combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-45⟩ ⟨0,0⟩ ⟨64,-4⟩ 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,935853,969932,229376,245760⟩ ⟨0,938475,969932,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-3⟩ ⟨-23,-64⟩ ⟨0,0⟩ ⟨21,-21⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,935853,969932,245760,262144⟩ ⟨0,938475,969932,196608,212992⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,977796,868352,876544⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,977796,985661,868352,876544⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,977796,985661,868352,876544⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,964689,245760,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,-16⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,964689,985661,245760,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨60,-72⟩ ⟨0,0⟩ ⟨128,46⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,212992,221184⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-35⟩ ⟨0,0⟩ ⟨64,23⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,221184,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,212992,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨39,-78⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,212992,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨38,-41⟩ ⟨0,0⟩ ⟨64,23⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,212992,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,212992,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨52,-67⟩ ⟨0,0⟩ ⟨128,43⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,212992,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,212992,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨35,-38⟩ ⟨0,0⟩ ⟨64,23⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,212992,229376⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,212992,229376⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,962068,212992,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,13⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,985661,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,19⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,977796,876544,884736⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,985661,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,32⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,977796,985661,876544,884736⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,985661,212992,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,212992,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-47⟩ ⟨0,0⟩ ⟨64,6⟩ 9
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,212992,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,985661,212992,229376⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨38,-41⟩ ⟨0,0⟩ ⟨64,23⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,212992,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,212992,221184⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,221184,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,221184,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,212992,229376⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,-25⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,229376,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨28,-61⟩ ⟨0,0⟩ ⟨128,20⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,938475,954203,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,229376,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,229376,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,229376,245760⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨25,-38⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,245760,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,245760,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,860160⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,985661,245760,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,860160⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,245760,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,860160⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,245760,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,860160,868352⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,962068,245760,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨7,64⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,860160,868352⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,985661,245760,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,977796,860160,868352⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,985661,245760,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨36,-49⟩ ⟨0,0⟩ ⟨64,20⟩ 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,977796,985661,860160,868352⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,985661,245760,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT2 (.splitT3 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,245760,262144⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,229376,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨21,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,229376,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-15,64⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨23,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,229376,245760⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,245760,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,245760,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR3 (t6_19_s_t_2) (.splitT4 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,229376,262144⟩ t6_19 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,229376,237568⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨29,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,237568,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,229376,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,229376,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨20,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,245760,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,245760,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,245760,262144⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (.splitR3 (.skip) (t6_20_s_t_3)))) (.splitR2 (.splitR3 (.skip) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,229376,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,229376,245760⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,229376,245760⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,977796,868352,876544⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-55⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,977796,985661,868352,876544⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,229376,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,977796,876544,884736⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,229376,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,977796,985661,876544,884736⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,229376,245760⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,229376,245760⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,229376,245760⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,245760,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,245760,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,245760,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,245760,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,245760,262144⟩ t6_24 = true := combine6_splitR4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨1,-36⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,938475,954203,196608,212992⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,212992,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,938475,954203,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨0,0⟩ ⟨32,-9⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,938475,954203,212992,221184⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨14,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,221184,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,212992,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,212992,221184⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,221184,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitT4 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_26_s_t_4)) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,938475,954203,212992,229376⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_4)) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨45,64⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,935853,969932,196608,212992⟩ ⟨0,938475,969932,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,935853,969932,212992,229376⟩ ⟨0,938475,969932,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨54,22⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,962068,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,985661,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,6⟩ ⟨0,0⟩ ⟨-3,16⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,977796,892928,901120⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,985661,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,977796,985661,892928,901120⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,962068,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,977796,985661,892928,901120⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,985661,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨3,32⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,977796,892928,901120⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,977796,985661,892928,901120⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,12⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,977796,985661,892928,901120⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,892928,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨32,-39⟩ ⟨0,0⟩ ⟨64,23⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,212992,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,212992,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,212992,229376⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-95⟩ ⟨0,0⟩ ⟨128,-3⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-42⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,196608,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR3 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_32 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-42⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,221184,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,212992,221184⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,212992,221184⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,221184,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,5⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,221184,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,212992,229376⟩ t6_33 = true := combine6_splitR4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,14⟩ ⟨55,28⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,196608,229376⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,977796,901120,909312⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,985661,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,962068,196608,212992⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨0,0⟩ ⟨0,4⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,985661,196608,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,15⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,977796,901120,909312⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,7⟩ ⟨0,0⟩ ⟨1,32⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,977796,901120,909312⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,985661,212992,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,962068,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,26⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,985661,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-48⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,985661,212992,229376⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,977796,909312,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,985661,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,977796,985661,909312,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,962068,196608,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨11,64⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,977796,985661,909312,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,985661,196608,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨14,64⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,977796,909312,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,977796,985661,909312,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,909312,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,977796,909312,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,985661,212992,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,977796,985661,909312,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,938475,962068,212992,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-10,64⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,977796,985661,909312,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,985661,212992,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,938475,962068,212992,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-48⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,985661,212992,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,985661,212992,229376⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,954203,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-40⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,954203,969932,196608,212992⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,212992,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,212992,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,196608,229376⟩ t6_40 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,977796,901120,909312⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,18⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,55⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,977796,901120,909312⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,977796,985661,901120,909312⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,196608,212992⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,212992,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,212992,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,41⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,212992,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,-1⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,212992,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,212992,229376⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,46⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,196608,212992⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,196608,212992⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,49⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,196608,212992⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,212992,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-89⟩ ⟨0,0⟩ ⟨128,14⟩ 9
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,212992,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,39⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,212992,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-89⟩ ⟨0,0⟩ ⟨128,-1⟩ 9
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,212992,229376⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,196608,229376⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,938475,954203,229376,237568⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,938475,954203,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,938475,954203,237568,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,938475,954203,237568,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,229376,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,229376,245760⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-62⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,229376,237568⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,229376,237568⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,237568,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,237568,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,237568,245760⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨52,7⟩ ⟨0,0⟩ ⟨15,64⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR3 (t6_46_s_t_4) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6))))) (t6_46_s_t_7)
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6))))) (t6_46_s_c_7)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,229376,237568⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,229376,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,229376,237568⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,229376,237568⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-21⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,237568,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,237568,245760⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,229376,245760⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,229376,237568⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,229376,237568⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,237568,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,229376,237568⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-36⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,229376,237568⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,237568,245760⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨23,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,237568,245760⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,229376,245760⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,245760,253952⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,950271,245760,253952⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨36,-57⟩ ⟨0,0⟩ ⟨128,20⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,950271,962068,245760,253952⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,253952,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,950271,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨20,-27⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,950271,962068,253952,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,245760,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,962068,245760,253952⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨20,-27⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,950271,245760,253952⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,950271,962068,245760,253952⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,962068,253952,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨15,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,950271,253952,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,950271,962068,253952,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,950271,962068,253952,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (.splitR2 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,245760,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitR2 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,973864,245760,253952⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,973864,245760,253952⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,973864,985661,245760,253952⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,973864,985661,245760,253952⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,973864,253952,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨6,-27⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,973864,253952,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,973864,985661,253952,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-60⟩ ⟨0,0⟩ ⟨128,-21⟩ 9
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,973864,985661,253952,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_51_s_t_2)) (t6_51_s_t_3)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_51_s_t_6)) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,245760,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)) (t6_51_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_6)) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,245760,253952⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨21,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,245760,253952⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,253952,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-25⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,253952,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,245760,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,245760,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR2 (t6_52_s_t_4) (.splitR3 (.skip) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,245760,262144⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR2 (t6_52_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨4,64⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,966000,196608,212992⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,966000,993525,196608,212992⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨8,32⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,966000,212992,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,966000,993525,212992,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,966000,993525,212992,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,966000,993525,212992,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,966000,993525,212992,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨11,40⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR4 (t6_54_s_t_0) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_54_s_t_1)) (.splitR3 (.skip) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)))) (t6_54_s_t_4))) (t6_54_s_t_5)
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_54 = true := combine6_splitR2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)))) (t6_54_s_c_4))) (t6_54_s_c_5)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1005321,196608,204800⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005321,1017118,196608,204800⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1017118,196608,204800⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1017118,196608,204800⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,204800,212992⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,204800,212992⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1005321,204800,212992⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005321,1017118,204800,212992⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,993525,1017118,196608,212992⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,196608,204800⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,6⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,196608,204800⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1005321,196608,204800⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005321,1017118,196608,204800⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1005321,204800,212992⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005321,1017118,204800,212992⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1005321,204800,212992⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005321,1017118,204800,212992⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,993525,1017118,196608,212992⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,196608,212992⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,196608,204800⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,196608,204800⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1034813,196608,204800⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,196608,204800⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,204800,212992⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨16,2⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1034813,204800,212992⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_3))))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_7))))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_7))))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1007287,212992,221184⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1007287,212992,221184⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1007287,1021050,212992,221184⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨32,5⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1007287,1021050,212992,221184⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1007287,1021050,212992,221184⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,212992,221184⟩ t6_59 = true := combine6_splitR4 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1007287,221184,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1007287,221184,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1007287,1021050,221184,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1007287,1021050,221184,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-8,64⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1007287,1021050,221184,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,221184,229376⟩ t6_60 = true := combine6_splitR4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-79⟩ ⟨0,0⟩ ⟨128,9⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1007287,212992,221184⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1007287,1021050,212992,221184⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1007287,1021050,212992,221184⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1007287,1021050,212992,221184⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,212992,221184⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1007287,221184,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1007287,221184,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1007287,1021050,221184,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1007287,1021050,221184,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1007287,1021050,221184,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,221184,229376⟩ t6_62 = true := combine6_splitR4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,212992,221184⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,212992,221184⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,212992,221184⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,212992,221184⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,212992,221184⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,212992,221184⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,212992,221184⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,221184,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1034813,221184,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_64_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_64_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_64_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_64_s_t_3))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,221184,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,977796,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,53⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,212992,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,977796,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,977796,196608,229376⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,977796,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,977796,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,977796,212992,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨9,15⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,977796,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,196608,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR3 (t6_66_s_t_0) (.splitR2 (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3))) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,977796,196608,229376⟩ t6_66 = true := combine6_splitT3 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3))) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,196608,204800⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-46⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,204800,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,17⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,196608,212992⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,196608,212992⟩ t6_67 = true := combine6_splitR4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,212992,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1007287,212992,221184⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1007287,1017118,212992,221184⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,221184,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,221184,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,212992,229376⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,15⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,196608,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,6⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,196608,212992⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,196608,212992⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitT2 (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,196608,212992⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,212992,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,212992,221184⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,212992,221184⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,221184,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,221184,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,212992,229376⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,7⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,196608,212992⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,196608,212992⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1007287,196608,204800⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1007287,1017118,196608,204800⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1007287,204800,212992⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1007287,1017118,204800,212992⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,196608,212992⟩ t6_71 = true := combine6_splitR4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,212992,221184⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,221184,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,212992,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,212992,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,212992,229376⟩ t6_72 = true := combine6_splitR4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-91⟩ ⟨0,0⟩ ⟨128,-5⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,977796,1001389,196608,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,10⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,977796,1001389,212992,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,196608,229376⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨105,32⟩ ⟨0,0⟩ ⟨-12,128⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,196608,212992⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-7,64⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,212992,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,196608,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,977796,1017118,212992,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,977796,997457,212992,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-48⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,997457,1017118,212992,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (.splitR3 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,196608,229376⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,19⟩ ⟨0,0⟩ ⟨5,128⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,196608,212992⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,20⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,212992,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,977796,1017118,196608,212992⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,909312,917504⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,977796,1017118,196608,212992⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨17,64⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,909312,917504⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,977796,1017118,196608,212992⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,64⟩ 9
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,212992,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitR3 (t6_75_s_t_2) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4))) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,196608,229376⟩ t6_75 = true := combine6_splitT3 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_2) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4))) (t6_75_s_c_5))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,196608,229376⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨15,27⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,196608,204800⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,196608,204800⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,3⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,204800,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,204800,212992⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,196608,212992⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,11⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,196608,204800⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,17⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,196608,204800⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-42⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,204800,212992⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (t6_79_s_t_0) (.splitR3 (.skip) (t6_79_s_t_1))) (.splitT4 (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_1))) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-48⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,196608,204800⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,196608,204800⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,204800,212992⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,204800,212992⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR2 (t6_80_s_t_0) (.splitR3 (.skip) (t6_80_s_t_1))) (.splitT4 (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,196608,212992⟩ t6_80 = true := combine6_splitT3 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,21⟩ ⟨0,0⟩ ⟨5,128⟩ 7
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,212992,229376⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,212992,221184⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,24⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,212992,221184⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,212992,221184⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,212992,221184⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,221184,229376⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,221184,229376⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-81⟩ ⟨0,0⟩ ⟨128,25⟩ 8
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,229376,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,41⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,969932,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,229376,245760⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,245760,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,229376,262144⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,229376,262144⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,245760,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,17⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,229376,245760⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,245760,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,32⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,229376,245760⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,245760,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,229376,245760⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,245760,262144⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT3 (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT4 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,229376,262144⟩ t6_86 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT4 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,13⟩ ⟨-6,-5⟩ 7
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,229376,262144⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨34,40⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,938475,1017118,229376,262144⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,21⟩ ⟨-2,-4⟩ ⟨3,8⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,988282,1001389,229376,245760⟩ ⟨0,938475,969932,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,988282,1001389,229376,245760⟩ ⟨0,969932,1001389,229376,245760⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,988282,1001389,229376,245760⟩ ⟨0,969932,1001389,245760,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,9⟩ ⟨-3,-8⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,938475,977796,229376,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,229376,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,245760,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,229376,245760⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,245760,262144⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitR4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR4 (t6_89_s_t_3) (.splitT2 (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT4 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,938475,1017118,229376,262144⟩ t6_89 = true := combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR4 (t6_89_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT4 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-31⟩ ⟨0,-2⟩ ⟨50,41⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,938475,1017118,229376,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨-2,-4⟩ ⟨5,10⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,938475,1017118,229376,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-7⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,938475,1017118,229376,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,938475,1017118,229376,262144⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,229376,262144⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨15,17⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,229376,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 9
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,229376,245760⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1007287,229376,237568⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1007287,1017118,229376,237568⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1007287,237568,245760⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1007287,1017118,237568,245760⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT4 (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,229376,245760⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,245760,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,245760,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,245760,253952⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,245760,253952⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-42⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1007287,253952,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1007287,1017118,253952,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,245760,262144⟩ t6_94 = true := combine6_splitR4 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,229376,262144⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨15,43⟩ 5
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,938475,969932,229376,262144⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,969932,1001389,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,23⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,969932,1001389,245760,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,969932,1001389,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,969932,1001389,245760,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,969932,1001389,229376,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,26⟩ ⟨0,0⟩ ⟨11,128⟩ 8
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,959446,1001389,229376,245760⟩ ⟨0,969932,1001389,245760,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,969932,1001389,229376,245760⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,959446,1001389,245760,262144⟩ ⟨0,969932,1001389,245760,262144⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT3 (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitT4 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,969932,1001389,229376,262144⟩ t6_97 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitT4 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,229376,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,229376,245760⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,229376,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,15⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,245760,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT4 (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitT2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,1017118,229376,262144⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitT2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,229376,262144⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨1,39⟩ 7
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1013186,229376,245760⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1013186,1032847,229376,245760⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-55⟩ ⟨0,0⟩ ⟨64,14⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1032847,245760,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,262144⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,229376,262144⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,229376,245760⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,229376,245760⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT3 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_103 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨25,46⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,245760,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,46⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,245760,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,245760,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨23,46⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,245760,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨32,40⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,245760,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,245760,262144⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR4 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,245760,262144⟩ t6_104 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR4 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,229376,245760⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,229376,245760⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,245760,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,6⟩ ⟨0,0⟩ ⟨5,32⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,245760,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,262144⟩ t6_105 = true := combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,229376,245760⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,245760,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT4 (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,262144⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ 9
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,229376,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,229376,245760⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,245760,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,229376,245760⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,245760,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,229376,245760⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,245760,262144⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitT3 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT3 (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4)) (.splitT4 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,262144⟩ t6_107 = true := combine6_splitT2 (combine6_splitT3 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4)) (combine6_splitT4 (t6_107_s_c_5) (t6_107_s_c_6)))
private def t6_108 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,229376,262144⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,229376,245760⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_109 = true := combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,46⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,229376,245760⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨29,43⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,229376,245760⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨15,47⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (t6_110_s_t_2) (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_110 = true := combine6_splitT3 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (t6_110_s_c_2) (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,245760,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (t6_111_s_t_1)
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,245760,262144⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,229376,245760⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,229376,245760⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,229376,245760⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 8
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (t6_112_s_t_2) (.splitR4 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_112 = true := combine6_splitR2 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (t6_112_s_c_2) (combine6_splitR4 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,245760,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,245760,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,245760,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,245760,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-58⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (.splitR4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR3 (t6_113_s_t_2) (.splitR4 (t6_113_s_t_3) (t6_113_s_t_4)))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,245760,262144⟩ t6_113 = true := combine6_splitR2 (combine6_splitR4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR3 (t6_113_s_c_2) (combine6_splitR4 (t6_113_s_c_3) (t6_113_s_c_4)))
private def t6_114 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨23,53⟩ 7
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,229376,245760⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,229376,245760⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,966000,979762,229376,237568⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,979762,993525,229376,237568⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,966000,979762,237568,245760⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,20⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,979762,993525,237568,245760⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,229376,245760⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,229376,245760⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨9,15⟩ 7
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,229376,245760⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (.splitT3 (.splitR2 (.splitT4 (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4))) (t6_115_s_t_5)) (.splitR2 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,229376,245760⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4))) (t6_115_s_c_5)) (combine6_splitR2 (t6_115_s_c_6) (t6_115_s_c_7)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,44⟩ 8
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨29,34⟩ 8
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,245760,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-15⟩ ⟨0,0⟩ ⟨17,19⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨25,28⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (t6_116_s_t_0) (.splitR2 (.splitT2 (t6_116_s_t_1) (.splitT3 (t6_116_s_t_2) (t6_116_s_t_3))) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_116 = true := combine6_splitR3 (t6_116_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_116_s_c_1) (combine6_splitT3 (t6_116_s_c_2) (t6_116_s_c_3))) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 8
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,966000,245760,262144⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,966000,993525,245760,253952⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,966000,993525,253952,262144⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (t6_117_s_t_0) (.splitR4 (t6_117_s_t_1) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3)))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_117 = true := combine6_splitR3 (t6_117_s_c_0) (combine6_splitR4 (t6_117_s_c_1) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨30,32⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,966000,245760,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,966000,993525,245760,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,38⟩ 8
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨24,32⟩ 4
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,966000,245760,262144⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,966000,993525,245760,262144⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,966000,993525,245760,262144⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR3 (t6_118_s_t_0) (.splitR2 (.splitR4 (t6_118_s_t_1) (t6_118_s_t_2)) (t6_118_s_t_3))) (.splitR3 (t6_118_s_t_4) (.splitR4 (t6_118_s_t_5) (.splitR2 (t6_118_s_t_6) (t6_118_s_t_7))))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_118 = true := combine6_splitT3 (combine6_splitR3 (t6_118_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_118_s_c_1) (t6_118_s_c_2)) (t6_118_s_c_3))) (combine6_splitR3 (t6_118_s_c_4) (combine6_splitR4 (t6_118_s_c_5) (combine6_splitR2 (t6_118_s_c_6) (t6_118_s_c_7))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,33⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (t6_119_s_t_0) (t6_119_s_t_1)
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_119 = true := combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,12⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,229376,245760⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,229376,245760⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-50⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,245760,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,245760,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,229376,245760⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,229376,245760⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,245760,262144⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨20,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,245760,262144⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR2 (t6_120_s_t_2) (t6_120_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_120_s_t_4) (t6_120_s_t_5)) (.splitR2 (t6_120_s_t_6) (t6_120_s_t_7))))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,993525,1017118,229376,262144⟩ t6_120 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR2 (t6_120_s_c_2) (t6_120_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_120_s_c_4) (t6_120_s_c_5)) (combine6_splitR2 (t6_120_s_c_6) (t6_120_s_c_7))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,993525,1001389,229376,245760⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,993525,1001389,245760,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,229376,245760⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,245760,262144⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3)))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,993525,1017118,229376,262144⟩ t6_121 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1005321,229376,237568⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1005321,1017118,229376,237568⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1005321,237568,245760⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1005321,1017118,237568,245760⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,245760,253952⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,17⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,245760,253952⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-35⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1005321,253952,262144⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1005321,1017118,253952,262144⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (.splitR4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitT4 (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5)) (.splitR4 (t6_122_s_t_6) (t6_122_s_t_7))))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,993525,1017118,229376,262144⟩ t6_122 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5)) (combine6_splitR4 (t6_122_s_c_6) (t6_122_s_c_7))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨25,43⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,229376,237568⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,229376,237568⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,237568,245760⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,237568,245760⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (.splitR2 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3)) (.splitR4 (t6_123_s_t_4) (t6_123_s_t_5)))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_123 = true := combine6_splitR4 (combine6_splitR2 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3)) (combine6_splitR4 (t6_123_s_c_4) (t6_123_s_c_5)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,245760,253952⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨13,25⟩ 8
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,253952,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitR2 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,245760,262144⟩ t6_124 = true := combine6_splitR4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitR2 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,229376,245760⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,229376,237568⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,229376,237568⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,237568,245760⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,237568,245760⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitT4 (.splitR4 (t6_125_s_t_1) (t6_125_s_t_2)) (.splitR4 (t6_125_s_t_3) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_125_s_c_1) (t6_125_s_c_2)) (combine6_splitR4 (t6_125_s_c_3) (t6_125_s_c_4)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,245760,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-62⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,245760,262144⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,245760,262144⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,245760,262144⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,245760,262144⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR2 (.splitT2 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR3 (t6_126_s_t_2) (.splitR4 (t6_126_s_t_3) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,245760,262144⟩ t6_126 = true := combine6_splitR2 (combine6_splitT2 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR3 (t6_126_s_c_2) (combine6_splitR4 (t6_126_s_c_3) (t6_126_s_c_4)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-2,61⟩ 9
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨18,20⟩ 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (.splitR2 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitR2 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,229376,245760⟩ t6_127 = true := combine6_splitR4 (combine6_splitR2 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitR2 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨28,48⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,245760,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨21,43⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,245760,262144⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,245760,253952⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,245760,253952⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,253952,262144⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,253952,262144⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR4 (.splitR2 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (.splitR2 (t6_128_s_t_2) (t6_128_s_t_3)) (.splitR4 (t6_128_s_t_4) (t6_128_s_t_5)))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,245760,262144⟩ t6_128 = true := combine6_splitR4 (combine6_splitR2 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_128_s_c_2) (t6_128_s_c_3)) (combine6_splitR4 (t6_128_s_c_4) (t6_128_s_c_5)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,993525,1032847,229376,245760⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,993525,1032847,229376,245760⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,993525,1032847,229376,245760⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,993525,1032847,229376,245760⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitT3 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT3 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_129 = true := combine6_splitT2 (combine6_splitT3 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT3 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,53⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,901120,909312⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,229376,245760⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-1,53⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,901120,909312⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,229376,245760⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,49⟩ 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1030225,245760,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨29,43⟩ 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1030225,1048576,245760,253952⟩ ⟨0,993525,1021050,229376,245760⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨30,53⟩ 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1030225,1048576,245760,253952⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-5⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1030225,1048576,253952,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT3 (.splitR2 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitR3 (t6_131_s_t_2) (.splitT3 (.splitR4 (t6_131_s_t_3) (t6_131_s_t_4)) (t6_131_s_t_5)))
private theorem c6_131 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_131 = true := combine6_splitT3 (combine6_splitR2 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitR3 (t6_131_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_131_s_c_3) (t6_131_s_c_4)) (t6_131_s_c_5)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨18,20⟩ 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,229376,245760⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-3,58⟩ 6
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,909312,917504⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,229376,245760⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,229376,245760⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT3 (.splitR4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitR2 (t6_132_s_t_2) (.splitR4 (t6_132_s_t_3) (t6_132_s_t_4)))
private theorem c6_132 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,229376,245760⟩ t6_132 = true := combine6_splitT3 (combine6_splitR4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitR2 (t6_132_s_c_2) (combine6_splitR4 (t6_132_s_c_3) (t6_132_s_c_4)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,245760,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,245760,253952⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,245760,253952⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,253952,262144⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,253952,262144⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR4 (t6_133_s_t_0) (.splitT4 (.splitR4 (t6_133_s_t_1) (t6_133_s_t_2)) (.splitR4 (t6_133_s_t_3) (t6_133_s_t_4)))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,245760,262144⟩ t6_133 = true := combine6_splitR4 (t6_133_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_133_s_c_1) (t6_133_s_c_2)) (combine6_splitR4 (t6_133_s_c_3) (t6_133_s_c_4)))

def s2_tree_1212 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_0) (t6_1)) (.splitT4 (.splitT2 (.splitT3 (t6_2) (.splitR2 (t6_3) (t6_4))) (.splitT3 (t6_5) (.splitR2 (t6_6) (.splitR3 (t6_7) (.splitT2 (t6_8) (t6_9)))))) (.splitT2 (t6_10) (.splitT3 (.splitR2 (t6_11) (.splitR3 (t6_12) (t6_13))) (t6_14))))) (.splitR2 (t6_15) (.splitT2 (.splitT3 (.splitT4 (t6_16) (.splitR2 (t6_17) (t6_18))) (t6_19)) (.splitT3 (t6_20) (.splitT4 (.splitR2 (t6_21) (.splitR3 (t6_22) (t6_23))) (t6_24)))))) (.splitT4 (.splitR2 (.splitT4 (t6_25) (t6_26)) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_27) (.splitR3 (t6_28) (.splitT2 (t6_29) (t6_30)))) (t6_31)) (.splitT4 (t6_32) (t6_33))) (.splitT3 (.splitR2 (t6_34) (.splitR3 (t6_35) (.splitT2 (.splitT4 (t6_36) (t6_37)) (.splitT4 (t6_38) (t6_39))))) (.splitR2 (t6_40) (.splitR3 (t6_41) (.splitT2 (.splitT4 (t6_42) (t6_43)) (t6_44))))))) (.splitT4 (.splitR2 (t6_45) (.splitR4 (t6_46) (.splitT3 (t6_47) (t6_48)))) (.splitR4 (.splitT3 (t6_49) (t6_50)) (.splitT3 (t6_51) (t6_52)))))) (.splitT4 (.splitT2 (.splitR4 (.splitT4 (t6_53) (t6_54)) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_55) (t6_56)) (t6_57))) (t6_58)) (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62)))) (.splitR3 (.skip) (.splitT4 (t6_63) (t6_64)))))) (.splitR2 (.splitR4 (.splitT2 (t6_65) (t6_66)) (.splitT2 (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_67) (t6_68))) (.splitR3 (.skip) (.splitT4 (t6_69) (t6_70)))) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_71) (t6_72))) (.splitR3 (.skip) (.splitR2 (t6_73) (.splitT2 (t6_74) (t6_75))))))) (.splitR3 (t6_76) (.splitR4 (t6_77) (.splitT4 (.splitR4 (t6_78) (.splitT2 (t6_79) (t6_80))) (.splitR4 (t6_81) (t6_82))))))) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_83) (.splitR2 (t6_84) (.splitR4 (t6_85) (t6_86)))) (.splitR3 (t6_87) (.splitT3 (.splitR3 (t6_88) (t6_89)) (t6_90)))) (.splitT3 (.splitR3 (t6_91) (.splitR4 (t6_92) (.splitT4 (t6_93) (t6_94)))) (.splitR3 (t6_95) (.splitR2 (.splitR4 (t6_96) (t6_97)) (t6_98))))) (.splitR3 (t6_99) (.splitR4 (t6_100) (.splitT2 (.splitT3 (.splitR2 (t6_101) (.splitR3 (t6_102) (.splitT4 (t6_103) (t6_104)))) (.splitR2 (t6_105) (t6_106))) (.splitT3 (.splitR2 (t6_107) (.splitR3 (t6_108) (.splitT4 (.splitT2 (t6_109) (t6_110)) (t6_111)))) (.splitT4 (t6_112) (t6_113))))))) (.splitR4 (.splitT4 (.splitR4 (t6_114) (t6_115)) (.splitR2 (.splitT2 (.splitT3 (t6_116) (t6_117)) (t6_118)) (t6_119))) (.splitR2 (.splitT2 (t6_120) (.splitT3 (t6_121) (t6_122))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_123) (t6_124)) (.splitT4 (t6_125) (t6_126))) (.splitT3 (.splitT4 (t6_127) (t6_128)) (.splitT4 (.splitR2 (t6_129) (.splitR3 (t6_130) (.splitT2 (t6_131) (t6_132)))) (t6_133)))))))))

theorem s2_cert_1212 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,196608,262144⟩ s2_tree_1212 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_2) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitT3 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitR3 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))))) (combine6_splitT2 (c6_10) (combine6_splitT3 (combine6_splitR2 (c6_11) (combine6_splitR3 (c6_12) (c6_13))) (c6_14))))) (combine6_splitR2 (c6_15) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_16) (combine6_splitR2 (c6_17) (c6_18))) (c6_19)) (combine6_splitT3 (c6_20) (combine6_splitT4 (combine6_splitR2 (c6_21) (combine6_splitR3 (c6_22) (c6_23))) (c6_24)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_27) (combine6_splitR3 (c6_28) (combine6_splitT2 (c6_29) (c6_30)))) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT3 (combine6_splitR2 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (c6_38) (c6_39))))) (combine6_splitR2 (c6_40) (combine6_splitR3 (c6_41) (combine6_splitT2 (combine6_splitT4 (c6_42) (c6_43)) (c6_44))))))) (combine6_splitT4 (combine6_splitR2 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitT3 (c6_47) (c6_48)))) (combine6_splitR4 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitT3 (c6_51) (c6_52)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (c6_55) (c6_56)) (c6_57))) (c6_58)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_63) (c6_64)))))) (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_67) (c6_68))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_69) (c6_70)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_71) (c6_72))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_73) (combine6_splitT2 (c6_74) (c6_75))))))) (combine6_splitR3 (c6_76) (combine6_splitR4 (c6_77) (combine6_splitT4 (combine6_splitR4 (c6_78) (combine6_splitT2 (c6_79) (c6_80))) (combine6_splitR4 (c6_81) (c6_82))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitR4 (c6_85) (c6_86)))) (combine6_splitR3 (c6_87) (combine6_splitT3 (combine6_splitR3 (c6_88) (c6_89)) (c6_90)))) (combine6_splitT3 (combine6_splitR3 (c6_91) (combine6_splitR4 (c6_92) (combine6_splitT4 (c6_93) (c6_94)))) (combine6_splitR3 (c6_95) (combine6_splitR2 (combine6_splitR4 (c6_96) (c6_97)) (c6_98))))) (combine6_splitR3 (c6_99) (combine6_splitR4 (c6_100) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_101) (combine6_splitR3 (c6_102) (combine6_splitT4 (c6_103) (c6_104)))) (combine6_splitR2 (c6_105) (c6_106))) (combine6_splitT3 (combine6_splitR2 (c6_107) (combine6_splitR3 (c6_108) (combine6_splitT4 (combine6_splitT2 (c6_109) (c6_110)) (c6_111)))) (combine6_splitT4 (c6_112) (c6_113))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_114) (c6_115)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_116) (c6_117)) (c6_118)) (c6_119))) (combine6_splitR2 (combine6_splitT2 (c6_120) (combine6_splitT3 (c6_121) (c6_122))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_123) (c6_124)) (combine6_splitT4 (c6_125) (c6_126))) (combine6_splitT3 (combine6_splitT4 (c6_127) (c6_128)) (combine6_splitT4 (combine6_splitR2 (c6_129) (combine6_splitR3 (c6_130) (combine6_splitT2 (c6_131) (c6_132)))) (c6_133)))))))))

end DualSmale
