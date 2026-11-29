import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,907017,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,867695,229376,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,867695,907017,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,907017,196608,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,926678,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,19⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-3⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,926678,946339,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,926678,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,23⟩ ⟨0,-9⟩ ⟨0,-8⟩ ⟨64,-4⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,926678,946339,212992,221184⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨35,24⟩ ⟨-1,-12⟩ ⟨1,-13⟩ ⟨64,-6⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,926678,946339,221184,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨42,3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨6,0⟩ 9
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,926678,946339,221184,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨50,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,926678,946339,221184,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨41,75⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,5⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,926678,946339,212992,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (.splitT2 (.splitT4 (t6_1_s_t_3) (.splitR3 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6)))) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,946339,196608,229376⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6)))) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,966000,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,966000,204800,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966000,985661,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,966000,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,985661,196608,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,985661,196608,212992⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,212992,221184⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,18⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-2⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,31⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨128,-10⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,212992,221184⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,-5⟩ ⟨0,-19⟩ ⟨64,-5⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,956169,221184,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-4⟩ ⟨0,-18⟩ ⟨64,-2⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956169,966000,221184,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,956169,221184,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-4⟩ ⟨0,-14⟩ ⟨64,-1⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956169,966000,221184,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.skip) (t6_3_s_t_2))) (.splitT3 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,212992,229376⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-1⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-1⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,985661,212992,229376⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,985661,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,985661,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,985661,196608,212992⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,212992,221184⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,212992,221184⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,221184,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,-1⟩ ⟨0,-15⟩ ⟨64,-1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,956169,221184,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,956169,221184,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,221184,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (.splitR2 (t6_6_s_t_2) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,212992,229376⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_6_s_c_2) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,985661,212992,221184⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966000,975830,221184,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975830,221184,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,221184,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,985661,212992,229376⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,926678,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,926678,946339,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,926678,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,35⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,926678,946339,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,946339,196608,229376⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,966000,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,985661,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,985661,196608,212992⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,212992,221184⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956169,966000,212992,221184⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,956169,221184,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,221184,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,221184,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,956169,221184,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956169,966000,221184,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR4 (t6_10_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,966000,212992,229376⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,985661,212992,221184⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,221184,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,221184,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,221184,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,221184,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,221184,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,985661,212992,229376⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,985661,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,966000,212992,221184⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,221184,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956169,966000,221184,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,985661,212992,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_12_s_t_0) (.splitR4 (.splitT4 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,985661,196608,229376⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,926678,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨38,52⟩ ⟨0,-17⟩ ⟨4,-23⟩ ⟨128,2⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,926678,946339,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,49⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨128,14⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,946339,229376,237568⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,28⟩ ⟨0,-9⟩ ⟨1,-8⟩ ⟨64,1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,926678,946339,237568,245760⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨-1,-8⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,926678,946339,229376,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3)) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,946339,229376,245760⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3)) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,907017,946339,245760,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,907017,926678,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨-1,-11⟩ ⟨1,-5⟩ ⟨64,1⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,946339,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,22⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-11⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,946339,245760,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,946339,245760,262144⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,926678,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,926678,946339,229376,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,926678,946339,229376,245760⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,946339,229376,245760⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,907017,925367,245760,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,925367,943718,245760,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,907017,926678,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,24⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,926678,946339,245760,253952⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,28⟩ ⟨0,-10⟩ ⟨2,-11⟩ ⟨64,1⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,926678,946339,253952,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,926678,946339,245760,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT2 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,946339,245760,262144⟩ t6_16 = true := combine6_splitR3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,-8⟩ ⟨1,-11⟩ ⟨64,2⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,229376,237568⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,-5⟩ ⟨0,-33⟩ ⟨128,-5⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,229376,237568⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨-2,-8⟩ ⟨2,-10⟩ ⟨64,2⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,237568,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨0,-9⟩ ⟨3,-11⟩ ⟨64,7⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,237568,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,946339,966000,229376,245760⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,229376,237568⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,26⟩ ⟨0,-10⟩ ⟨0,-9⟩ ⟨64,-1⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,956169,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-2⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956169,966000,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,25⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,956169,229376,237568⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956169,966000,229376,237568⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956169,966000,229376,237568⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-4⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,237568,245760⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,39⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,-9⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,237568,245760⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_18_s_t_0) (.splitT3 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5))))) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,946339,966000,229376,245760⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5))))) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨32,-1⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966000,975830,229376,237568⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨0,-4⟩ ⟨0,-31⟩ ⟨128,0⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975830,229376,237568⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-3⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975830,985661,229376,237568⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-7⟩ ⟨0,-16⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975830,985661,229376,237568⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨0,-19⟩ ⟨64,-5⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975830,985661,229376,237568⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨0,-18⟩ ⟨64,-3⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,237568,245760⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨0,-19⟩ ⟨64,-3⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,237568,245760⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)))))) (.splitR3 (.skip) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966000,985661,229376,245760⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-2⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,229376,237568⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-2⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,229376,237568⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨64,1⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,237568,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-2⟩ ⟨0,-15⟩ ⟨64,-2⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,237568,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitR2 (.skip) (t6_20_s_t_1))) (.splitR4 (t6_20_s_t_2) (.splitR2 (.skip) (t6_20_s_t_3))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966000,985661,229376,245760⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,23⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,229376,237568⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨128,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,229376,237568⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956169,966000,229376,237568⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,36⟩ ⟨0,-17⟩ ⟨0,-17⟩ ⟨128,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,956169,237568,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,237568,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,966000,237568,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_21_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,229376,245760⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,966000,229376,237568⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,40⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,17⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,966000,229376,237568⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,966000,237568,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,40⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,17⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,966000,237568,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,229376,245760⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-2⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,229376,237568⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-1⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,229376,237568⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-1⟩ ⟨0,-14⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,229376,237568⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,229376,237568⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,229376,237568⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-16⟩ ⟨64,2⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,229376,233472⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-3⟩ ⟨0,-16⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,233472,237568⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,229376,237568⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨128,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,229376,237568⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,229376,237568⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975830,985661,229376,237568⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,9⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,237568,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,9⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975830,985661,237568,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (t6_25_s_t_1))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,985661,237568,245760⟩ t6_25 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,985661,229376,237568⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,985661,229376,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,985661,229376,237568⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,3⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,237568,241664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,241664,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,237568,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨0,-7⟩ ⟨32,-2⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,237568,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,237568,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,237568,245760⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,237568,245760⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2))) (.splitR2 (.skip) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,985661,237568,245760⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨-1,-7⟩ ⟨3,-10⟩ ⟨64,7⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,245760,253952⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-1⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,245760,253952⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,13⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,253952,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨5,-39⟩ ⟨64,5⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,253952,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,-6⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,946339,966000,245760,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)))) (t6_28_s_t_4)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,946339,966000,245760,262144⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)))) (t6_28_s_c_4)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-2⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,245760,253952⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨64,5⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,245760,253952⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,253952,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,253952,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-4⟩ ⟨2,-11⟩ ⟨64,8⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,245760,253952⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨2,-26⟩ ⟨64,1⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,245760,253952⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-3⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,253952,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨64,6⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,253952,262144⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_29_s_t_0)) (t6_29_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966000,985661,245760,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (t6_29_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨0,-8⟩ ⟨1,-9⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,245760,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-15⟩ ⟨0,-8⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,956169,245760,253952⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-6⟩ ⟨0,-4⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,245760,253952⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,966000,245760,253952⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨0,-10⟩ ⟨2,-10⟩ ⟨64,4⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,966000,253952,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,966000,253952,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,32⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨128,-15⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,245760,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (t6_30_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,245760,262144⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))))) (t6_30_s_c_6)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨0,-29⟩ ⟨0,-19⟩ ⟨128,2⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,245760,253952⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨0,-23⟩ ⟨1,-17⟩ ⟨128,5⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,245760,253952⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,-14⟩ ⟨1,-9⟩ ⟨64,1⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,245760,253952⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,245760,253952⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨0,-14⟩ ⟨64,-1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975830,985661,245760,253952⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨2,-10⟩ ⟨64,5⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,253952,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨1,-8⟩ ⟨64,5⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975830,985661,253952,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)))) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966000,985661,245760,262144⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)))) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,9⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,245760,253952⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,29⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,245760,253952⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,975830,980745,245760,249856⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,980745,985661,245760,249856⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,975830,980745,249856,253952⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,980745,985661,249856,253952⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT2 (t6_32_s_t_3) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966000,985661,245760,253952⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT2 (t6_32_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-5⟩ ⟨1,-8⟩ ⟨64,2⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,253952,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨2,-10⟩ ⟨64,7⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,253952,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,253952,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,253952,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨128,18⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,253952,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_33_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966000,985661,253952,262144⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))))

def s2_tree_2738 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT3 (.splitR4 (t6_1) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_2) (.splitR4 (t6_3) (t6_4))) (.splitT4 (t6_5) (.splitR4 (t6_6) (t6_7)))))) (.splitR4 (t6_8) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_9) (.splitR4 (t6_10) (t6_11)))) (t6_12)))) (.splitR4 (.splitT3 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (t6_16))) (.splitT4 (.splitT3 (.splitR4 (.splitT2 (t6_17) (t6_18)) (.splitT2 (t6_19) (t6_20))) (.splitR4 (.splitT2 (t6_21) (t6_22)) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_23) (t6_24)) (t6_25))) (.splitR3 (.skip) (.splitT4 (t6_26) (t6_27)))))) (.splitT3 (.splitR4 (t6_28) (t6_29)) (.splitR4 (t6_30) (.splitT2 (t6_31) (.splitT4 (t6_32) (t6_33))))))))

theorem s2_cert_2738 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,1048576,196608,262144⟩ s2_tree_2738 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (c6_7)))))) (combine6_splitR4 (c6_8) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_9) (combine6_splitR4 (c6_10) (c6_11)))) (c6_12)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR4 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_23) (c6_24)) (c6_25))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_26) (c6_27)))))) (combine6_splitT3 (combine6_splitR4 (c6_28) (c6_29)) (combine6_splitR4 (c6_30) (combine6_splitT2 (c6_31) (combine6_splitT4 (c6_32) (c6_33))))))))

end DualSmale
