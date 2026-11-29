import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,913243,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,882277,229376,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,882277,913243,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,913243,196608,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-8,-32⟩ ⟨0,0⟩ ⟨48,-45⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,944209,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,928726,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,31⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,928726,944209,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,944209,196608,229376⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨42,38⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,944209,959692,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,944209,959692,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959692,975175,196608,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,944209,975175,196608,212992⟩ t6_2 = true := combine6_splitR4 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,944209,959692,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,944209,959692,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,944209,959692,221184,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,944209,959692,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,22⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,959692,212992,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,944209,959692,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))) (t6_3_s_t_4)) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,944209,959692,212992,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))) (t6_3_s_c_4)) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-7⟩ ⟨0,-2⟩ ⟨32,0⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959692,967433,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,-15⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967433,975175,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959692,975175,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,212992,221184⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,221184,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_2)))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959692,975175,212992,229376⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,212992,221184⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959692,967433,221184,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959692,967433,221184,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967433,975175,221184,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967433,975175,221184,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,212992,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)))))) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959692,975175,212992,229376⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)))))) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,928726,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,26⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,928726,944209,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨24,31⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,944209,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,928726,245760,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,928726,944209,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,928726,245760,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨24,42⟩ ⟨0,-19⟩ ⟨0,-10⟩ ⟨128,-19⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,928726,944209,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT3 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,944209,229376,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959692,967433,229376,237568⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,-47⟩ ⟨0,-5⟩ ⟨128,-10⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967433,975175,229376,237568⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,27⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,237568,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)))) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,229376,245760⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)))) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,229376,237568⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,944209,959692,237568,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitR3 (.skip) (t6_8_s_t_1))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,959692,229376,245760⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_1))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959692,967433,229376,237568⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,327680,344064⟩ ⟨0,959692,967433,229376,237568⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,344064,360448⟩ ⟨0,959692,967433,229376,237568⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-15⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967433,975175,229376,237568⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,327680,344064⟩ ⟨0,967433,975175,229376,237568⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,938475,975175,344064,360448⟩ ⟨0,967433,975175,229376,237568⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,237568,245760⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT2 (t6_9_s_t_3) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,229376,245760⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT2 (t6_9_s_c_3) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))))) (t6_9_s_c_6)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,959692,229376,237568⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,959692,237568,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,959692,975175,229376,237568⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,23⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨128,-2⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,959692,975175,237568,245760⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,959692,229376,245760⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,229376,237568⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,237568,245760⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_10_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_10_s_t_3))))) (.splitR4 (t6_10_s_t_4) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,975175,229376,245760⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3))))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,944209,959692,245760,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,944209,959692,245760,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨4,-23⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,245760,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨128,-22⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,26⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨128,-25⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,959692,975175,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959692,975175,245760,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,944209,975175,245760,262144⟩ t6_11 = true := combine6_splitR4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,913243,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,901775,938475,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,944209,196608,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,52⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,196608,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,196608,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,212992,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,993525,1001389,139264,147456⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,196608,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_13_s_t_4)) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_13 = true := combine6_splitT3 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,66⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,901775,938475,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,22⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,944209,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,50⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,229376,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,993525,1001389,139264,147456⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (.splitR4 (t6_15_s_t_3) (.splitR2 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,139264,147456⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,901775,938475,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,901775,938475,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,944209,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR2 (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,229376⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,944209,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,20⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,944209,975175,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitR2 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,229376,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,913243,975175,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,944209,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,944209,975175,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,944209,975175,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_26_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_26_s_t_1)) (t6_26_s_t_2))) (.splitT2 (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6)))) (t6_26_s_t_7)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_1)) (t6_26_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6)))) (t6_26_s_c_7)
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,913243,975175,196608,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5))) (t6_27_s_t_6)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5))) (t6_27_s_c_6)
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,913243,975175,196608,262144⟩ t6_28 = true := by decide +kernel

def s2_tree_2625 : Polar6DTree :=
  .splitR2 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT2 (t6_4) (t6_5))))) (.splitR4 (t6_6) (.splitT4 (.splitT3 (.splitT2 (t6_7) (.splitR4 (t6_8) (t6_9))) (t6_10)) (t6_11))))) (.splitR4 (t6_12) (.splitT2 (.splitT2 (.splitR2 (.splitR2 (.splitT4 (t6_13) (.splitT3 (t6_14) (t6_15))) (t6_16)) (t6_17)) (.splitR2 (.splitR2 (.splitT4 (.splitT3 (t6_18) (t6_19)) (t6_20)) (t6_21)) (t6_22))) (.splitT3 (.splitR2 (.splitT4 (t6_23) (t6_24)) (t6_25)) (.splitR2 (.splitT2 (t6_26) (t6_27)) (t6_28)))))

theorem s2_cert_2625 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,1048576,196608,262144⟩ s2_tree_2625 = true :=
  combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))))) (combine6_splitR4 (c6_6) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_7) (combine6_splitR4 (c6_8) (c6_9))) (c6_10)) (c6_11))))) (combine6_splitR4 (c6_12) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (c6_16)) (c6_17)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (c6_20)) (c6_21)) (c6_22))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (combine6_splitR2 (combine6_splitT2 (c6_26) (c6_27)) (c6_28)))))

end DualSmale
