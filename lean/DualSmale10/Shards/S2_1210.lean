import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,883424,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,938475,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,910949,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,910949,938475,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,938475,196608,229376⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,883424,910949,229376,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨29,-45⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,910949,938474,229376,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,910949,938474,229376,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,910949,938475,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,883424,910949,229376,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,1⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨38,-39⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,938475,229376,262144⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_2_s_t_0) (.splitR2 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)))) (t6_2_s_t_7)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,938475,229376,262144⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)))) (t6_2_s_c_7)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,883424,910949,229376,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,13⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,910949,938474,229376,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,6⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,910949,938474,229376,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,883424,910949,229376,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨54,7⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,910949,938474,229376,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,45⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,883424,938475,229376,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,883424,938475,229376,262144⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,883424,910949,229376,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨33,-28⟩ ⟨0,0⟩ ⟨64,22⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,883424,938475,229376,262144⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,938475,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,196608,204800⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,196608,204800⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,204800,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,962068,985661,196608,212992⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,212992,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨32,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,212992,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,962068,212992,221184⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-5⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,950271,212992,221184⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,950271,962068,212992,221184⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,962068,221184,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,950271,221184,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,950271,962068,221184,229376⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR3 (t6_9_s_t_5) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,962068,212992,229376⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,212992,221184⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,212992,221184⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,221184,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,221184,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,221184,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,212992,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))))) (.splitR2 (.skip) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,962068,985661,212992,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))))) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,938475,954203,212992,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938475,954203,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,196608,229376⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,3⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,196608,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,5⟩ ⟨-2,-3⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,32⟩ ⟨77,-111⟩ ⟨0,0⟩ ⟨128,26⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,827392⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,977796,827392,835584⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,196608,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,977796,985661,827392,835584⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,196608,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-45⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,977796,827392,835584⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,977796,985661,827392,835584⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT2 (t6_13_s_t_2) (.splitT3 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT2 (t6_13_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨56,7⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,204800,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,196608,204800⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,-59⟩ ⟨0,0⟩ ⟨128,29⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,196608,204800⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,204800,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,204800,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,196608,212992⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,196608,204800⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,196608,204800⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,204800,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,204800,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,196608,212992⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,212992,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,212992,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,962068,212992,229376⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,221184,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,212992,229376⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,212992,221184⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,212992,221184⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,212992,221184⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,221184,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,212992,229376⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,966000,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,966000,993525,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,966000,993525,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,196608,212992⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,993525,786432,794624⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,786432,794624⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-111⟩ ⟨0,0⟩ ⟨128,-26⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,993525,786432,794624⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,786432,794624⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,993525,794624,802816⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-3⟩ ⟨32,44⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,794624,802816⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-111⟩ ⟨0,0⟩ ⟨128,-8⟩ 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,993525,794624,802816⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,794624,802816⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,966000,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,966000,993525,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,966000,993525,196608,212992⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,196608,212992⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨128,-4⟩ ⟨-2,-3⟩ 9
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨32,2⟩ ⟨-1,-1⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,993525,802816,811008⟩ ⟨1,951582,993525,229376,245760⟩ ⟨0,938475,966000,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,993525,802816,811008⟩ ⟨1,951582,993525,229376,245760⟩ ⟨0,966000,993525,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-59⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,802816,811008⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,993525,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,-4⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,966000,196608,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,966000,993525,196608,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,993525,811008,819200⟩ ⟨1,951582,993525,229376,245760⟩ ⟨0,938475,966000,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,993525,811008,819200⟩ ⟨1,951582,993525,229376,245760⟩ ⟨0,966000,993525,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-57⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,811008,819200⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,993525,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,-4⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,993525,811008,819200⟩ ⟨1,951582,993525,245760,262144⟩ ⟨0,938475,966000,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,993525,811008,819200⟩ ⟨1,951582,993525,245760,262144⟩ ⟨0,966000,993525,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,811008,819200⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR2 (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,811008,819200⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨36,46⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,966000,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,966000,993525,212992,221184⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,966000,993525,221184,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨128,0⟩ ⟨-5,-8⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,966000,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,966000,993525,212992,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨27,41⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (.splitR3 (t6_28_s_t_3) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,938475,993525,212992,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨30,55⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,938475,993525,212992,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨30,53⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,811008,819200⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,938475,993525,212992,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨31,40⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,212992,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,966000,212992,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,966000,993525,212992,221184⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-85⟩ ⟨0,0⟩ ⟨128,6⟩ 9
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,966000,993525,221184,229376⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨28,31⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,196608,229376⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,966000,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-49⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,966000,993525,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,993525,827392,835584⟩ ⟨1,959446,993525,196608,212992⟩ ⟨0,938475,966000,196608,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-47⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,993525,827392,835584⟩ ⟨1,959446,993525,196608,212992⟩ ⟨0,966000,993525,196608,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,55⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,827392,835584⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,196608,212992⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨25,111⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,938475,993525,196608,212992⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))) (t6_32_s_t_5)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,938475,993525,196608,212992⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))) (t6_32_s_c_5)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,966000,212992,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,966000,993525,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-1⟩ ⟨26,45⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,938475,993525,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,938475,993525,212992,229376⟩ t6_33 = true := combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨32,1⟩ ⟨-1,-2⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,938475,966000,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-46⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,966000,993525,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,966000,993525,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,938475,966000,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,24⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,966000,993525,212992,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨26,43⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,938475,993525,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,938475,993525,196608,229376⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,966000,196608,212992⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,966000,993525,196608,212992⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨64,-10⟩ ⟨-3,-1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_35 = true := combine6_splitR2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,993525,819200,827392⟩ ⟨1,951582,993525,229376,245760⟩ ⟨0,938475,966000,212992,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,18⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,993525,819200,827392⟩ ⟨1,951582,993525,229376,245760⟩ ⟨0,966000,993525,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-3⟩ ⟨0,-3⟩ ⟨28,43⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,819200,827392⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,993525,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,993525,819200,827392⟩ ⟨1,951582,993525,245760,262144⟩ ⟨0,938475,966000,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,993525,819200,827392⟩ ⟨1,951582,993525,245760,262144⟩ ⟨0,966000,993525,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨24,47⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,819200,827392⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR2 (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,966000,212992,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,966000,993525,212992,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,5⟩ ⟨-2,-3⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,966000,212992,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,966000,993525,212992,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,196608,229376⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,966000,196608,212992⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,12⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,966000,993525,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,993525,196608,212992⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-16⟩ ⟨0,-1⟩ ⟨31,47⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,843776⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,212992,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,993525,835584,843776⟩ ⟨1,959446,993525,212992,229376⟩ ⟨0,938475,966000,212992,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,17⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,993525,835584,843776⟩ ⟨1,959446,993525,212992,229376⟩ ⟨0,966000,993525,212992,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨22,49⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,835584,843776⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,938475,993525,212992,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨38,45⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,212992,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,938475,966000,212992,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,966000,993525,212992,229376⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (t6_42_s_t_0) (.splitR2 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (.splitT3 (t6_42_s_t_4) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,993525,212992,229376⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (combine6_splitT3 (t6_42_s_c_4) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨15,17⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨7,41⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,196608,229376⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,938475,966000,196608,212992⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,966000,993525,196608,212992⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,55⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,993525,196608,212992⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,938475,966000,212992,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,7⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,966000,993525,212992,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨-2,29⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,993525,212992,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitR2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨5,17⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,196608,229376⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,20⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,196608,204800⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1017118,196608,204800⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-71⟩ ⟨0,0⟩ ⟨128,3⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,204800,212992⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-71⟩ ⟨0,0⟩ ⟨128,-26⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1017118,204800,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-48⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,196608,212992⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,196608,212992⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1005321,196608,204800⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005321,1017118,196608,204800⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,196608,204800⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-42⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1017118,196608,204800⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1017118,196608,204800⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1017118,196608,204800⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1017118,196608,204800⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (t6_47_s_t_4) (.splitR2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,993525,1017118,196608,204800⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (t6_47_s_c_4) (combine6_splitR2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1005321,204800,212992⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005321,1017118,204800,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,993525,1005321,204800,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1005321,1017118,204800,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,993525,1017118,204800,212992⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,17⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,196608,212992⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,196608,204800⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,196608,204800⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,196608,204800⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,196608,204800⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,196608,204800⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,196608,204800⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1034813,196608,204800⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,196608,204800⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_50_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_50_s_t_1)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_50_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_50_s_t_3))))) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_50_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,196608,204800⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,204800,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,204800,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,204800,212992⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1034813,204800,212992⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,204800,212992⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_51_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_3))))) (.splitR4 (.splitT2 (t6_51_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_5)))) (.splitT2 (.splitR3 (.skip) (t6_51_s_t_6)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,204800,212992⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (t6_51_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_7)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,212992,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,212992,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1007287,212992,221184⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1007287,1021050,212992,221184⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1007287,221184,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1007287,1021050,221184,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,212992,229376⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,212992,221184⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,212992,221184⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,212992,221184⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,212992,221184⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-79⟩ ⟨0,0⟩ ⟨128,7⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,221184,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,221184,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (t6_53_s_t_4) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,212992,229376⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (t6_53_s_c_4) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,212992,221184⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,212992,221184⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1005321,212992,221184⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1005321,1017118,212992,221184⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1005321,221184,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1005321,1017118,221184,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,993525,1017118,212992,229376⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1005321,212992,221184⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1005321,1017118,212992,221184⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1005321,221184,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1005321,1017118,221184,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,212992,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,212992,229376⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,993525,1017118,212992,229376⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,212992,229376⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-38⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,212992,221184⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,212992,221184⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,212992,221184⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,212992,221184⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,212992,221184⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,221184,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,221184,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,221184,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,7⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,221184,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-17⟩ ⟨0,0⟩ ⟨32,8⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,221184,229376⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,221184,229376⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,229376,237568⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨21,-27⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,237568,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,229376,237568⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,950271,229376,237568⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,950271,962068,229376,237568⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,237568,245760⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,950271,237568,245760⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,950271,962068,237568,245760⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR3 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR3 (t6_59_s_t_5) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,229376,245760⟩ t6_59 = true := combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR3 (t6_59_s_c_5) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨24,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,229376,245760⟩ t6_60 = true := combine6_splitT2 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,229376,237568⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨19,-20⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,229376,237568⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,229376,237568⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,229376,237568⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨16,-3⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,237568,245760⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 9
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,237568,245760⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,237568,245760⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-22⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,237568,245760⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,229376,245760⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,229376,245760⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,229376,237568⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,229376,237568⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,237568,245760⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,237568,245760⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_62_s_t_0)) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6))))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,229376,245760⟩ t6_62 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6))))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,245760,253952⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,245760,253952⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,245760,253952⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,245760,253952⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,245760,253952⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT2 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,245760,253952⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,962068,253952,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,253952,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,253952,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,253952,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,253952,262144⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,962068,245760,253952⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,245760,253952⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,950271,245760,253952⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-29⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,950271,962068,245760,253952⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,962068,253952,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,253952,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-12⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,253952,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR3 (t6_65_s_t_4) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,245760,262144⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,245760,253952⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,245760,253952⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,253952,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,253952,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,245760,262144⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,245760,253952⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,245760,253952⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,253952,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,245760,253952⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,245760,253952⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,253952,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,253952,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1))) (t6_67_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6)))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,245760,262144⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1))) (t6_67_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,245760,253952⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-19⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,245760,253952⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨19,-52⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,253952,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,245760,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1))) (t6_68_s_t_2)) (.splitR2 (.skip) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,245760,262144⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1))) (t6_68_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨128,11⟩ ⟨-3,-5⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨26,47⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,16⟩ ⟨0,-4⟩ ⟨12,31⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨28,44⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR2 (.splitR3 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,-1⟩ ⟨28,41⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,46⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,-2⟩ ⟨28,39⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitR2 (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)) (t6_70_s_c_5))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨31,29⟩ 7
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-25⟩ ⟨0,-2⟩ ⟨62,85⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,43⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,245760,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,966000,229376,245760⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,966000,993525,229376,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨27,43⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,245760,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨41,37⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,980417,212992,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨0,-2⟩ ⟨7,16⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,980417,1001389,212992,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-24⟩ ⟨0,-1⟩ ⟨32,32⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))) (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6))) (t6_73_s_t_7)
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))) (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6))) (t6_73_s_c_7)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,-8⟩ ⟨0,-1⟩ ⟨26,43⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,938475,966000,229376,245760⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,966000,993525,229376,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,5⟩ ⟨-2,-3⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,938475,966000,229376,245760⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,966000,993525,229376,245760⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨26,50⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (.splitT4 (.splitT3 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨64,-10⟩ ⟨-3,-1⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,46⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,229376,262144⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨19,55⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,993525,835584,843776⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,229376,245760⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,-12⟩ ⟨0,-1⟩ ⟨24,43⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,835584,843776⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,229376,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-18⟩ ⟨0,-1⟩ ⟨33,48⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,993525,835584,843776⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,-1⟩ ⟨28,41⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,835584,843776⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,44⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨1,959446,1001389,196608,212992⟩ ⟨0,938475,993525,229376,245760⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨21,55⟩ 9
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,993525,843776,851968⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,-1⟩ ⟨24,38⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,843776,851968⟩ ⟨1,959446,1001389,212992,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,46⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (t6_77_s_t_4) (.splitR2 (t6_77_s_t_5) (t6_77_s_t_6)))) (t6_77_s_t_7)
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,229376,245760⟩ t6_77 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (t6_77_s_c_4) (combine6_splitR2 (t6_77_s_c_5) (t6_77_s_c_6)))) (t6_77_s_c_7)
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨37,46⟩ 7
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,245760,262144⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,938475,966000,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,966000,993525,229376,245760⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,938475,966000,229376,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,966000,993525,229376,245760⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-25⟩ ⟨0,-1⟩ ⟨37,45⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,993525,245760,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,-20⟩ ⟨0,-1⟩ ⟨38,68⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,229376,262144⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,237568⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,237568⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,237568,245760⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,237568,245760⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,229376,245760⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1007287,229376,237568⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1007287,1021050,229376,237568⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1007287,229376,237568⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,23⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1007287,1021050,229376,237568⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,237568,245760⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,237568,245760⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1007287,237568,245760⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1007287,1021050,237568,245760⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,229376,245760⟩ t6_82 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨32,7⟩ 9
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,229376,237568⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,229376,237568⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,229376,237568⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,229376,237568⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,229376,237568⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 9
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,229376,237568⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,229376,237568⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,229376,237568⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_83_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_83_s_t_1)))) (.splitT2 (.splitR3 (.skip) (t6_83_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_83_s_t_3))))) (.splitR4 (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitT2 (t6_83_s_t_6) (.splitR3 (.skip) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,229376,237568⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_83_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_1)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitT2 (t6_83_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,237568,245760⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,237568,245760⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,237568,245760⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,237568,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,237568,245760⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-60⟩ ⟨0,0⟩ ⟨128,23⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,237568,245760⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,237568,245760⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,237568,245760⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_84_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_84_s_t_1)))) (.splitT2 (.splitR3 (.skip) (t6_84_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_84_s_t_3))))) (.splitR4 (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT2 (t6_84_s_t_6) (.splitR3 (.skip) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,237568,245760⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_84_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_1)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT2 (t6_84_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨23,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1007287,245760,253952⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1007287,1021050,245760,253952⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1007287,253952,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1007287,1021050,253952,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1007287,245760,253952⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1007287,1021050,245760,253952⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1007287,253952,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1007287,1021050,253952,262144⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,245760,262144⟩ t6_85 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,245760,253952⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,245760,253952⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,245760,253952⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,245760,253952⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,245760,253952⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,245760,253952⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,245760,253952⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,245760,253952⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_86_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_86_s_t_1)))) (.splitT2 (t6_86_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_86_s_t_3))))) (.splitR4 (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT2 (t6_86_s_t_6) (.splitR3 (.skip) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,245760,253952⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_86_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_1)))) (combine6_splitT2 (t6_86_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT2 (t6_86_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,253952,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1034813,253952,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1034813,1048576,253952,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,253952,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,253952,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,253952,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,253952,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_87_s_t_0)) (.splitR4 (.splitR3 (.skip) (t6_87_s_t_1)) (.splitR3 (.skip) (t6_87_s_t_2)))) (.splitR4 (.splitT2 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitT2 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,253952,262144⟩ t6_87 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_0)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_2)))) (combine6_splitR4 (combine6_splitT2 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitT2 (t6_87_s_c_5) (t6_87_s_c_6)))

def s2_tree_1210 : Polar6DTree :=
  .splitR4 (.splitR2 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitT2 (t6_2) (.splitR2 (.splitT2 (t6_3) (t6_4)) (t6_5))))) (t6_6)) (.splitT4 (.splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_7) (t6_8)) (.splitR4 (t6_9) (t6_10))) (.splitR2 (t6_11) (.splitT4 (.splitT2 (.splitT3 (t6_12) (t6_13)) (.splitT3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18)))))) (.splitR4 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_19) (.splitR2 (.splitR3 (t6_20) (t6_21)) (t6_22))) (.splitT3 (t6_23) (.splitR2 (.splitR3 (t6_24) (.splitT2 (t6_25) (t6_26))) (t6_27)))) (.splitT2 (t6_28) (t6_29))) (t6_30)) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_31) (.splitT3 (.splitT4 (t6_32) (t6_33)) (t6_34))) (.splitT4 (t6_35) (.splitR2 (.splitR3 (t6_36) (.splitT2 (t6_37) (t6_38))) (t6_39)))) (.splitT3 (.splitR3 (t6_40) (.splitR2 (.splitT4 (t6_41) (t6_42)) (t6_43))) (t6_44))) (t6_45))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_46) (.splitR2 (.splitT4 (t6_47) (t6_48)) (t6_49)))) (.splitR3 (.skip) (.splitT4 (t6_50) (t6_51)))) (.splitT2 (.splitR4 (t6_52) (t6_53)) (.splitR2 (.splitT3 (t6_54) (t6_55)) (.splitR3 (.skip) (.splitR4 (t6_56) (.splitT4 (t6_57) (t6_58))))))))) (.splitR4 (.splitR2 (.splitT4 (.splitR4 (.splitT3 (t6_59) (t6_60)) (.splitT3 (t6_61) (t6_62))) (.splitR4 (.splitT3 (.splitT4 (t6_63) (t6_64)) (t6_65)) (.splitT3 (.splitT2 (t6_66) (t6_67)) (t6_68)))) (.splitT2 (.splitR2 (.splitT2 (t6_69) (t6_70)) (t6_71)) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_72) (t6_73)) (.splitR2 (t6_74) (t6_75))) (.splitT3 (.splitR3 (t6_76) (.splitT4 (t6_77) (t6_78))) (t6_79))) (t6_80)))) (.splitR2 (.skip) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_81) (t6_82))) (.splitR3 (.skip) (.splitT4 (t6_83) (t6_84)))) (.splitR4 (t6_85) (.splitR3 (.skip) (.splitT4 (t6_86) (t6_87))))))))

theorem s2_cert_1210 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,196608,262144⟩ s2_tree_1210 = true :=
  combine6_splitR4 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT2 (c6_2) (combine6_splitR2 (combine6_splitT2 (c6_3) (c6_4)) (c6_5))))) (c6_6)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR4 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_19) (combine6_splitR2 (combine6_splitR3 (c6_20) (c6_21)) (c6_22))) (combine6_splitT3 (c6_23) (combine6_splitR2 (combine6_splitR3 (c6_24) (combine6_splitT2 (c6_25) (c6_26))) (c6_27)))) (combine6_splitT2 (c6_28) (c6_29))) (c6_30)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_31) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (c6_34))) (combine6_splitT4 (c6_35) (combine6_splitR2 (combine6_splitR3 (c6_36) (combine6_splitT2 (c6_37) (c6_38))) (c6_39)))) (combine6_splitT3 (combine6_splitR3 (c6_40) (combine6_splitR2 (combine6_splitT4 (c6_41) (c6_42)) (c6_43))) (c6_44))) (c6_45))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_46) (combine6_splitR2 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitT2 (combine6_splitR4 (c6_52) (c6_53)) (combine6_splitR2 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_56) (combine6_splitT4 (c6_57) (c6_58))))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT3 (c6_61) (c6_62))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_63) (c6_64)) (c6_65)) (combine6_splitT3 (combine6_splitT2 (c6_66) (c6_67)) (c6_68)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_69) (c6_70)) (c6_71)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_72) (c6_73)) (combine6_splitR2 (c6_74) (c6_75))) (combine6_splitT3 (combine6_splitR3 (c6_76) (combine6_splitT4 (c6_77) (c6_78))) (c6_79))) (c6_80)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_81) (c6_82))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_83) (c6_84)))) (combine6_splitR4 (c6_85) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_86) (c6_87))))))))

end DualSmale
