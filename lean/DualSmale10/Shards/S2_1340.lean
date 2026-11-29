import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,947158,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,985661,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,985661,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,985661,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,908656,947158,163840,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,947158,966409,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,966409,985661,163840,180224⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨-19,-38⟩ ⟨-5,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,966409,180224,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,985661,180224,188416⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,985661,188416,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,908656,985661,163840,196608⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,908656,985661,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,908656,947158,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,947158,985661,163840,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,964689,360448,376832⟩ ⟨0,947158,985661,180224,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,964689,985661,360448,376832⟩ ⟨0,947158,985661,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,376832,393216⟩ ⟨0,947158,985661,163840,180224⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,943718,985661,376832,393216⟩ ⟨0,947158,985661,180224,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT3 (.splitT4 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,908656,985661,163840,196608⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,947158,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-20,-48⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,947158,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,947158,196608,229376⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨-45,-84⟩ ⟨-6,0⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,985661,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,966409,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,966409,985661,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,966409,985661,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,985661,196608,212992⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,947158,966409,212992,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,966409,985661,212992,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,947158,966409,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,966409,985661,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,947158,966409,212992,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,966409,985661,212992,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,985661,212992,229376⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,947158,985661,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,947158,966409,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-29⟩ ⟨0,0⟩ ⟨64,-23⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,966409,985661,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-9,-59⟩ ⟨-6,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,947158,966409,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,966409,985661,196608,212992⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,985661,196608,212992⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨128,22⟩ 9
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,947158,966409,212992,221184⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,956783,221184,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,956783,966409,221184,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨17,-24⟩ ⟨0,0⟩ ⟨64,27⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,947158,966409,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,966409,212992,229376⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,212992,221184⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,212992,221184⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,221184,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,221184,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,966409,985661,212992,221184⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,221184,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,221184,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitT4 (t6_9_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,966409,985661,212992,229376⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitT4 (t6_9_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,943718,327680,360448⟩ ⟨0,908656,943718,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,943718,327680,360448⟩ ⟨0,908656,943718,229376,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,327680,360448⟩ ⟨0,908656,926187,245760,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,327680,360448⟩ ⟨0,926187,943718,245760,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨-2,-4⟩ ⟨9,11⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,908656,947158,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨103,-28⟩ ⟨-47,-128⟩ ⟨-9,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,908656,947158,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-2⟩ ⟨-2,-3⟩ ⟨7,10⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,908656,947158,229376,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4)) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,947158,229376,262144⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4)) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-15,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,927907,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927907,947158,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,927907,245760,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,927907,947158,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨26,-40⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,927907,947158,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨2,-28⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,927907,947158,245760,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT3 (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,947158,229376,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,956783,229376,237568⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,956783,966409,229376,237568⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,956783,237568,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,956783,966409,237568,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,966409,229376,237568⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,966409,229376,237568⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,956783,237568,245760⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨15,-21⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,956783,966409,237568,245760⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,947158,966409,229376,245760⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,947158,966409,229376,245760⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,-1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,229376,237568⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,229376,237568⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,229376,237568⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,229376,237568⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,237568,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,237568,245760⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,237568,245760⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨128,-16⟩ 9
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,237568,245760⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,966409,985661,229376,245760⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,229376,237568⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,229376,237568⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,229376,237568⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,229376,237568⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,237568,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,237568,245760⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,237568,245760⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-29⟩ ⟨-1,0⟩ ⟨64,-17⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,237568,245760⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,966409,985661,229376,245760⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,956783,245760,253952⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,956783,966409,245760,253952⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-45⟩ ⟨-4,0⟩ ⟨64,-30⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,966409,245760,253952⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-50⟩ ⟨-5,0⟩ ⟨64,-18⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,966409,253952,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,-7⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,947158,956783,253952,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,-16⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,956783,966409,253952,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,947158,966409,245760,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))))) (t6_16_s_t_6)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,947158,966409,245760,262144⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))))) (t6_16_s_c_6)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,245760,253952⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-15⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,245760,253952⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,253952,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,253952,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,245760,253952⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,245760,253952⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-23⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,966409,976035,253952,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨32,-10⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976035,985661,253952,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,966409,985661,245760,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,245760,253952⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,245760,253952⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,245760,253952⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,245760,253952⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-19⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,253952,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-18⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,253952,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,966409,976035,253952,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976035,985661,253952,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,966409,985661,245760,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨3,-56⟩ ⟨0,0⟩ ⟨11,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,959405,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959405,975175,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-32⟩ ⟨-44,-50⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,180224,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT4 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR3 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,131072,196608⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,131072,147456⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,147456,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨-5,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-113⟩ ⟨-5,0⟩ ⟨128,-10⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-55⟩ ⟨-3,0⟩ ⟨64,-12⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT3 (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1048576,131072,163840⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,978616,1013596,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,978616,1013596,147456,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,978616,1013596,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,131072,163840⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,163840,180224⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,180224,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨-4,-2⟩ ⟨3,5⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,978616,1013596,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,978616,1013596,180224,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,996106,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,180224,188416⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,188416,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,180224,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)))) (t6_24_s_t_6)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,180224,196608⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)))) (t6_24_s_c_6)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,163840,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,163840,180224⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,180224,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,180224,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,180224,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,163840,196608⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,180224,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-58⟩ ⟨-3,0⟩ ⟨64,-9⟩ 9
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,163840,180224⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,180224,188416⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,188416,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,180224,188416⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,180224,188416⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,188416,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,188416,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_28_s_t_0)) (t6_28_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,180224,196608⟩ t6_28 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_0)) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,2⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,47⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨23,116⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,61⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,-4⟩ ⟨9,43⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨7,57⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨16,53⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (.splitT2 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6))) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,196608,229376⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6))) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨53,64⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,229376,245760⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,229376,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-50⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,245760,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,16⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨28,53⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,245760,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,229376,262144⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,908656,941915,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨51,26⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,941915,975175,229376,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨53,12⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,941915,975175,245760,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,941915,975175,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,12⟩ ⟨-2,-4⟩ ⟨3,12⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,908656,978616,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR4 (t6_32_s_t_0) (.splitR2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))) (t6_32_s_t_4)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,229376,262144⟩ t6_32 = true := combine6_splitR3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))) (t6_32_s_c_4)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨-2,-4⟩ ⟨5,11⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,978616,1011875,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,4⟩ ⟨-3,-2⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,978616,1011875,196608,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨128,-27⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,978616,1011875,196608,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨-4,-3⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,978616,1011875,196608,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,978616,1011875,196608,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,978616,1048576,196608,262144⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨-2,-4⟩ ⟨6,9⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,978616,1048576,196608,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨-2,-4⟩ ⟨3,8⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,978616,1048576,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,5⟩ ⟨-4,-7⟩ ⟨5,10⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,978616,1048576,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,978616,1048576,196608,262144⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨128,8⟩ ⟨-5,-9⟩ ⟨6,14⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,978616,1048576,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-19⟩ ⟨-4,-3⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,978616,1048576,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,9⟩ ⟨-5,-8⟩ ⟨0,2⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1030225,327680,344064⟩ ⟨0,978616,1030225,229376,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,12⟩ ⟨-2,-4⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1030225,327680,344064⟩ ⟨0,978616,1030225,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨128,2⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1030225,1048576,327680,344064⟩ ⟨0,978616,1048576,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,8⟩ ⟨-2,-4⟩ ⟨1,2⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,978616,1048576,196608,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨-2,-4⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,978616,1048576,196608,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR2 (.skip) (t6_35_s_t_4)))) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,978616,1048576,196608,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_4)))) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨-2,-4⟩ ⟨8,16⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,978616,1048576,196608,229376⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨-2,-3⟩ ⟨5,9⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨-2,-3⟩ ⟨2,5⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,13⟩ ⟨-2,-4⟩ ⟨0,3⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-2,-3⟩ ⟨4,8⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨4,16⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨128,27⟩ ⟨-4,-7⟩ ⟨0,7⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,978616,1048576,196608,229376⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,5⟩ ⟨-4,-7⟩ ⟨15,32⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,978616,1048576,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨-4,-7⟩ ⟨20,35⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,978616,1048576,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,978616,1013596,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-15⟩ ⟨-4,-7⟩ ⟨15,24⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1013596,1048576,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,14⟩ ⟨-2,-4⟩ ⟨0,3⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,978616,1048576,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,13⟩ ⟨-2,-4⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,978616,1048576,229376,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT2 (.splitT3 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,978616,1048576,229376,262144⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨4,-1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,961126,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,961126,978616,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,131072,163840⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,163840,196608⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,961126,163840,180224⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,961126,978616,163840,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-7,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,961126,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,180224,188416⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,961126,978616,188416,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,961126,978616,188416,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,961126,978616,180224,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitT3 (.splitT4 (t6_41_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,163840,196608⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨6,-1⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-38⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,180224,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,180224,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,163840,196608⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1048576,131072,163840⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,131072,147456⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,147456,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,147456,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,147456,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,131072,147456⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,131072,147456⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,147456,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,20⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨9,58⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,147456,163840⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitT4 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,131072,163840⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,131072,147456⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,131072,163840⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨-2,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (.skip) (t6_47_s_t_2))) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1048576,163840,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2))) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,978616,996106,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-50⟩ ⟨-5,0⟩ ⟨64,-14⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,978616,996106,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,163840,180224⟩ t6_48 = true := combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,996106,1013596,163840,172032⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,996106,1013596,163840,172032⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,172032,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,996106,1013596,163840,172032⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,7⟩ ⟨-3,-5⟩ ⟨1,17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,996106,1013596,163840,172032⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,996106,1013596,172032,180224⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨1,-36⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,996106,1013596,172032,180224⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,163840,180224⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,978616,996106,180224,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,978616,996106,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,180224,188416⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,188416,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-43⟩ ⟨-4,0⟩ ⟨64,-21⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,180224,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,180224,196608⟩ t6_50 = true := combine6_splitR4 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨-4,-36⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1022341,163840,172032⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022341,1031086,163840,172032⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-40⟩ ⟨-2,0⟩ ⟨64,-19⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,172032,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,163840,172032⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,163840,172032⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,172032,180224⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,172032,180224⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1))) (.splitR3 (.skip) (t6_51_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,163840,180224⟩ t6_51 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,180224,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,180224,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,180224,196608⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,5⟩ ⟨-2,-4⟩ ⟨1,12⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,163840,172032⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,163840,172032⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,172032,180224⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,172032,180224⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_54_s_t_0) (.splitT4 (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,163840,180224⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,180224,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,6⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,180224,188416⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,188416,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,180224,196608⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,180224⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,180224⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-38⟩ ⟨-2,0⟩ ⟨64,-19⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,180224,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,180224,188416⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,188416,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitT4 (t6_56_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_56_s_t_4)))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,163840,196608⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT4 (t6_56_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4)))))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-20,-41⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,196608,229376⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-26,-35⟩ ⟨-3,0⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,961126,196608,212992⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,961126,969871,196608,204800⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,969871,978616,196608,204800⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,961126,969871,204800,212992⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,20⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,969871,978616,204800,212992⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,978616,196608,212992⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,961126,212992,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,961126,212992,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,961126,969871,212992,221184⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,969871,978616,212992,221184⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,961126,978616,221184,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,978616,212992,229376⟩ t6_59 = true := combine6_splitR4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨9,21⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,327680,360448⟩ ⟨0,943636,954203,196608,212992⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨43,-18⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,327680,360448⟩ ⟨0,943636,954203,212992,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,978616,196608,229376⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,978616,196608,212992⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,961126,196608,212992⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,196608,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨13,-33⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,969932,327680,360448⟩ ⟨0,943636,969932,212992,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨8,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,969932,327680,360448⟩ ⟨0,943636,969932,212992,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,961126,212992,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,212992,221184⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,221184,229376⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR4 (t6_62_s_t_5) (.splitT4 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,978616,196608,229376⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitT4 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-6,-45⟩ ⟨0,0⟩ ⟨38,-19⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,943636,961126,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,961126,978616,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,943636,961126,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-22⟩ ⟨0,0⟩ ⟨64,25⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,961126,978616,212992,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨5,17⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,376832,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,943636,978616,196608,229376⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,196608,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨20,-38⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,961126,212992,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-22⟩ ⟨0,0⟩ ⟨32,-9⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,961126,978616,212992,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,961126,978616,212992,229376⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitR3 (t6_64_s_t_1) (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (t6_64_s_t_4) (.splitR4 (t6_64_s_t_5) (.splitT3 (t6_64_s_t_6) (t6_64_s_t_7)))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,196608,229376⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 (t6_64_s_c_4) (combine6_splitR4 (t6_64_s_c_5) (combine6_splitT3 (t6_64_s_c_6) (t6_64_s_c_7)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,926146,229376,245760⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,926146,943636,229376,245760⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-36,-48⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,926146,245760,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,926146,943636,245760,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨13,61⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,926146,943636,245760,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,926146,943636,245760,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,229376,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (.splitT3 (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4)) (t6_65_s_t_5)))) (t6_65_s_t_6)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,229376,262144⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4)) (t6_65_s_c_5)))) (t6_65_s_c_6)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,-8⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,943636,959405,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,943636,959405,229376,245760⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,959405,229376,245760⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959405,967290,229376,237568⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967290,975175,229376,237568⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959405,975175,229376,237568⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959405,975175,237568,245760⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨128,3⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959405,967290,237568,245760⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967290,975175,237568,245760⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959405,975175,229376,245760⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_67_s_t_3)) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))))) (t6_67_s_t_6)
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959405,975175,229376,245760⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3)) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))))) (t6_67_s_c_6)
private def t6_68 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨27,64⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,975175,229376,245760⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,943636,952381,229376,237568⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,952381,961126,229376,237568⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,943636,961126,229376,237568⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,943636,961126,229376,237568⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨4,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,943636,961126,237568,245760⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,-8⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,943636,961126,237568,245760⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (.skip) (t6_69_s_t_2))) (t6_69_s_t_3)) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,943636,961126,229376,245760⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2))) (t6_69_s_c_3)) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,961126,969871,229376,237568⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,969871,978616,229376,237568⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,-1⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,961126,969871,229376,237568⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,969871,978616,229376,237568⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,961126,969871,229376,237568⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,969871,978616,229376,237568⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,961126,978616,229376,237568⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT2 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (.skip) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,961126,978616,229376,237568⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,961126,969871,237568,245760⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,969871,978616,237568,245760⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-37⟩ ⟨0,0⟩ ⟨64,-20⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,961126,978616,237568,245760⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨64,-14⟩ ⟨-3,-5⟩ ⟨14,14⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,961126,978616,237568,245760⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨64,26⟩ 9
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,961126,978616,237568,245760⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (.skip) (t6_71_s_t_2))) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,961126,978616,237568,245760⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2))) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,961126,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨57,-10⟩ ⟨0,-2⟩ ⟨20,64⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,961126,978616,229376,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,961126,978616,229376,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,229376,245760⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,-1⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,943636,959405,245760,253952⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,943636,959405,245760,253952⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,943636,951520,253952,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,951520,959405,253952,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,943636,959405,245760,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,943636,959405,245760,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,943636,959405,245760,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,13⟩ ⟨57,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,959405,245760,262144⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5))) (t6_73_s_t_6)) (t6_73_s_t_7)
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,959405,245760,262144⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5))) (t6_73_s_c_6)) (t6_73_s_c_7)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959405,967290,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967290,975175,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959405,975175,245760,253952⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959405,967290,253952,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨2,-23⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967290,975175,253952,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,959405,967290,253952,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-27⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,967290,975175,253952,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,959405,975175,245760,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6))))) (t6_74_s_t_7)
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959405,975175,245760,262144⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6))))) (t6_74_s_c_7)
private def t6_75 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959405,975175,245760,262144⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨13,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,943636,961126,245760,253952⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨-3,-5⟩ ⟨5,10⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,943636,961126,245760,253952⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,943636,961126,253952,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨-3,-4⟩ ⟨13,19⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,943636,961126,253952,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_76_s_t_0)) (t6_76_s_t_1)) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,943636,961126,245760,262144⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_0)) (t6_76_s_c_1)) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,943636,952381,245760,253952⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,952381,961126,245760,253952⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-38⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,943636,961126,245760,253952⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,943636,952381,253952,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨32,-3⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,952381,961126,253952,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,943636,952381,253952,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,952381,961126,253952,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (.skip) (t6_77_s_t_2))) (.splitT3 (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitR4 (t6_77_s_t_5) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,943636,961126,245760,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitR4 (t6_77_s_c_5) (t6_77_s_c_6)))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,961126,245760,262144⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨-1,-14⟩ ⟨0,0⟩ ⟨32,-15⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,961126,969871,245760,253952⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,969871,978616,245760,253952⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,961126,969871,245760,253952⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,969871,978616,245760,253952⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-10⟩ ⟨-3,-5⟩ ⟨13,16⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,961126,978616,245760,253952⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,961126,978616,245760,253952⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT2 (t6_79_s_t_4) (.splitR2 (.skip) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,961126,978616,245760,253952⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT2 (t6_79_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,961126,969871,253952,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,969871,978616,253952,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,961126,978616,253952,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨-3,-5⟩ ⟨10,17⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,961126,978616,253952,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨3,-23⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,961126,969871,253952,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨16,-4⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,969871,978616,253952,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (.skip) (t6_80_s_t_2))) (.splitT2 (t6_80_s_t_3) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,961126,978616,253952,262144⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_2))) (combine6_splitT2 (t6_80_s_c_3) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨46,15⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,961126,978616,245760,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨64,10⟩ ⟨-3,-4⟩ ⟨2,6⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,961126,978616,245760,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,961126,978616,245760,262144⟩ t6_81 = true := combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,196608,212992⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,196608,212992⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,212992,221184⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,221184,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,212992,221184⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,221184,229376⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_82_s_t_0)) (t6_82_s_t_1)) (.splitT3 (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,978616,985661,196608,229376⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_0)) (t6_82_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,229376,245760⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,229376,245760⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,245760,253952⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,253952,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,245760,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_83_s_t_0)) (.splitR2 (.skip) (t6_83_s_t_1))) (.splitT3 (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,978616,985661,229376,262144⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_1))) (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,978616,985661,196608,212992⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,212992,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,212992,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,229376,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,229376,245760⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,245760,253952⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,978616,985661,253952,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,978616,985661,245760,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT4 (t6_84_s_t_0) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitT3 (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6)) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,978616,985661,196608,262144⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6)) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,996106,196608,212992⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,196608,204800⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,204800,212992⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,196608,212992⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨32,7⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,996106,212992,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,212992,221184⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨16,-1⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,221184,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,212992,221184⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,221184,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,996106,1013596,221184,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT2 (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,212992,229376⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,196608,212992⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨-4,64⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,212992,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,196608,229376⟩ t6_87 = true := combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,196608,212992⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,196608,204800⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,204800,212992⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,196608,212992⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT3 (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,196608,212992⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-6⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,0⟩ ⟨10,64⟩ 9
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,7⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨-4,-2⟩ ⟨1,3⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR2 (t6_89_s_t_3) (.splitT3 (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)) (t6_89_s_t_6)))) (t6_89_s_t_7)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,212992,229376⟩ t6_89 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR2 (t6_89_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)) (t6_89_s_c_6)))) (t6_89_s_c_7)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-11⟩ 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,196608,212992⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,196608,212992⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,196608,204800⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,204800,212992⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,196608,212992⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR4 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT3 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,212992,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-39⟩ ⟨0,0⟩ ⟨64,20⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,212992,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1031086,212992,221184⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1031086,212992,221184⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1031086,221184,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1013596,1031086,221184,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,212992,229376⟩ t6_91 = true := combine6_splitT3 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,212992,221184⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,212992,221184⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,221184,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,221184,229376⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,3⟩ ⟨-3,-5⟩ ⟨7,14⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1048576,212992,221184⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,221184,229376⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,221184,229376⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_92_s_t_0)) (.splitR2 (.skip) (t6_92_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_92_s_t_2)) (.splitR2 (.skip) (t6_92_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_92_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_92_s_t_5) (.splitR2 (.skip) (t6_92_s_t_6)))))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1031086,1048576,212992,229376⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_6)))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,1013596,1017118,196608,212992⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1013596,1017118,212992,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1013596,1017118,212992,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,1013596,1032847,196608,212992⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-42⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,1013596,1032847,212992,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨64,-3⟩ ⟨-4,-3⟩ ⟨2,3⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-3⟩ ⟨6,19⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-4,-2⟩ ⟨7,17⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (t6_94_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_94 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (t6_94_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,196608,212992⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,196608,212992⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,196608,212992⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨-4,-2⟩ ⟨6,11⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,1013596,1032847,196608,212992⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,1013596,1032847,212992,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,3⟩ ⟨0,0⟩ ⟨-6,128⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,1013596,1032847,196608,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1048576,196608,212992⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1031086,212992,229376⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1048576,212992,229376⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_96_s_t_4) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6))))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_96 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_96_s_c_4) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,196608,212992⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,196608,204800⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,204800,212992⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-4,-2⟩ ⟨4,12⟩ 9
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,212992,229376⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,196608,229376⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-89⟩ ⟨0,0⟩ ⟨128,-25⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,978616,996106,229376,245760⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,978616,996106,229376,245760⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,229376,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,229376,245760⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-46⟩ ⟨-1,0⟩ ⟨64,-1⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,996106,1013596,229376,245760⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (.splitT3 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,229376,245760⟩ t6_98 = true := combine6_splitR4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (combine6_splitT3 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨-5,-3⟩ ⟨3,5⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,978616,996106,229376,245760⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,978616,996106,229376,245760⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,229376,245760⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,13⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,996106,1013596,229376,245760⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,1013596,229376,245760⟩ t6_99 = true := combine6_splitR4 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,229376,245760⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,996106,245760,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1004851,245760,253952⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1004851,1013596,245760,253952⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-69⟩ ⟨0,0⟩ ⟨128,-5⟩ 9
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,996106,1013596,245760,253952⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,4⟩ 9
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,253952,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,996106,1013596,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,245760,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitR4 (t6_101_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2)) (t6_101_s_t_3)) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5)))) (t6_101_s_t_6)
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,245760,262144⟩ t6_101 = true := combine6_splitR2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2)) (t6_101_s_c_3)) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5)))) (t6_101_s_c_6)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1013596,1017118,229376,245760⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1013596,1017118,229376,245760⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 9
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,-2⟩ ⟨7,17⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨64,-14⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨-4,-2⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-15⟩ ⟨-8,-5⟩ ⟨5,6⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_102_s_t_2) (.splitR3 (.skip) (t6_102_s_t_3))) (t6_102_s_t_4)) (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_102_s_t_5) (t6_102_s_t_6))) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_102 = true := combine6_splitR2 (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_102_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_3))) (t6_102_s_c_4)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_102_s_c_5) (t6_102_s_c_6))) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,4⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1013596,1017118,245760,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1013596,1017118,245760,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-35⟩ ⟨-9,-5⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨128,-12⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,3⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-12⟩ ⟨-8,-5⟩ ⟨6,12⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-4,-2⟩ ⟨14,22⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_103_s_t_2)) (t6_103_s_t_3)) (.splitT3 (.splitR2 (t6_103_s_t_4) (.splitR3 (.skip) (t6_103_s_t_5))) (t6_103_s_t_6)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_103 = true := combine6_splitR2 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_2)) (t6_103_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_103_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_5))) (t6_103_s_c_6)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,229376,245760⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,229376,237568⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨64,23⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,237568,245760⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-79⟩ ⟨0,0⟩ ⟨128,-2⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,229376,237568⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨16,1⟩ 8
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,237568,245760⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,996106,1013596,229376,245760⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-52⟩ ⟨-3,0⟩ ⟨64,-12⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,996106,1013596,229376,245760⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT3 (.splitR2 (.splitT2 (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))) (t6_104_s_t_5)) (t6_104_s_t_6))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,229376,245760⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))) (t6_104_s_c_5)) (t6_104_s_c_6))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,978616,996106,245760,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨22,-69⟩ ⟨0,0⟩ ⟨128,20⟩ 8
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,245760,253952⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,996106,1013596,245760,253952⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-72⟩ ⟨0,0⟩ ⟨128,-3⟩ 8
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,996106,1013596,245760,253952⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,996106,1013596,253952,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,996106,1013596,253952,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,245760,262144⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitR4 (t6_105_s_t_0) (.splitT4 (.splitT3 (t6_105_s_t_1) (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5)))) (t6_105_s_t_6)
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,245760,262144⟩ t6_105 = true := combine6_splitR2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_105_s_c_1) (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5)))) (t6_105_s_c_6)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1013596,1017118,229376,245760⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1013596,1017118,229376,245760⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_106 = true := combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨64,2⟩ 9
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-4,-3⟩ ⟨6,16⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨-4,-3⟩ ⟨3,4⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR2 (t6_107_s_t_0) (.splitR3 (.skip) (t6_107_s_t_1))) (t6_107_s_t_2)
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_107 = true := combine6_splitT3 (combine6_splitR2 (t6_107_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_1))) (t6_107_s_c_2)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,229376,245760⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,229376,237568⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,13⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,237568,245760⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-10⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,229376,245760⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1013596,1017118,245760,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1013596,1017118,245760,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1048576,245760,262144⟩ t6_109 = true := combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨101,-13⟩ ⟨0,0⟩ ⟨34,128⟩ 8
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-2⟩ ⟨12,21⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (t6_110_s_t_0) (t6_110_s_t_1)
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,245760,262144⟩ t6_110 = true := combine6_splitT3 (t6_110_s_c_0) (t6_110_s_c_1)
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,245760,253952⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,245760,253952⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,245760,253952⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,245760,253952⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,253952,262144⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,253952,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,1⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1031086,1039831,253952,262144⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,-39⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1039831,1048576,253952,262144⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitR4 (t6_111_s_t_6) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_111 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitR4 (t6_111_s_c_6) (t6_111_s_c_7))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,245760,253952⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1031086,1039831,253952,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1039831,1048576,253952,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (t6_112_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_112_s_t_1) (t6_112_s_t_2)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,245760,262144⟩ t6_112 = true := combine6_splitT4 (t6_112_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_112_s_c_1) (t6_112_s_c_2)))

def s2_tree_1340 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT4 (.splitT4 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitT4 (.splitR4 (t6_3) (.splitT2 (.splitR2 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitT4 (t6_7) (.splitR4 (t6_8) (t6_9))))) (.splitR4 (.splitT2 (t6_10) (t6_11)) (.splitT4 (.splitR4 (.splitT3 (t6_12) (t6_13)) (.splitT3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18))))))) (.splitT4 (.splitR4 (t6_19) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_20) (.splitR4 (t6_21) (t6_22))) (.splitR4 (.splitT2 (.splitT4 (t6_23) (t6_24)) (t6_25)) (.splitT2 (t6_26) (.splitT3 (.splitT4 (t6_27) (t6_28)) (t6_29))))))) (.splitR4 (.splitT4 (t6_30) (.splitT2 (t6_31) (t6_32))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitT4 (.splitR3 (t6_36) (t6_37)) (t6_38))))))) (.splitT4 (.splitR4 (.splitT4 (t6_39) (.splitR4 (t6_40) (.splitR2 (t6_41) (t6_42)))) (.splitT4 (.splitR2 (t6_43) (.splitR3 (.skip) (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46))))) (.splitR2 (t6_47) (.splitR3 (.skip) (.splitR4 (.splitT4 (.splitR4 (t6_48) (t6_49)) (t6_50)) (.splitT2 (.splitT3 (.splitT4 (t6_51) (t6_52)) (t6_53)) (.splitT3 (.splitT4 (t6_54) (t6_55)) (t6_56)))))))) (.splitR4 (.splitT4 (.splitR2 (.splitR4 (t6_57) (.splitT2 (.splitT3 (.splitT4 (t6_58) (t6_59)) (t6_60)) (.splitT3 (.splitR2 (t6_61) (t6_62)) (t6_63)))) (t6_64)) (.splitR4 (t6_65) (.splitT4 (.splitR3 (.splitR2 (.splitR4 (t6_66) (t6_67)) (t6_68)) (.splitR2 (.splitR4 (t6_69) (.splitT4 (t6_70) (t6_71))) (t6_72))) (.splitR3 (.splitR4 (t6_73) (.splitR2 (t6_74) (t6_75))) (.splitR4 (.splitR2 (.splitT2 (t6_76) (t6_77)) (t6_78)) (.splitR2 (.splitT4 (t6_79) (t6_80)) (t6_81))))))) (.splitR2 (.splitT2 (.splitT4 (t6_82) (t6_83)) (t6_84)) (.splitR3 (.skip) (.splitT4 (.splitR4 (.splitT2 (.splitR2 (.splitT4 (t6_85) (t6_86)) (t6_87)) (.splitT4 (t6_88) (t6_89))) (.splitT2 (.splitT4 (t6_90) (.splitR4 (t6_91) (t6_92))) (.splitR2 (t6_93) (.splitT2 (.splitT3 (t6_94) (t6_95)) (.splitT3 (t6_96) (t6_97)))))) (.splitT2 (.splitR4 (.splitT4 (.splitR2 (.splitT2 (t6_98) (t6_99)) (t6_100)) (t6_101)) (.splitT4 (t6_102) (t6_103))) (.splitR4 (.splitT4 (t6_104) (t6_105)) (.splitT4 (.splitR2 (t6_106) (.splitT2 (t6_107) (t6_108))) (.splitR2 (t6_109) (.splitR4 (t6_110) (.splitT3 (t6_111) (t6_112))))))))))))

theorem s2_cert_1340 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,1048576,131072,262144⟩ s2_tree_1340 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitR4 (c6_3) (combine6_splitT2 (combine6_splitR2 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (c6_9))))) (combine6_splitR4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18))))))) (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_20) (combine6_splitR4 (c6_21) (c6_22))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (combine6_splitT2 (c6_26) (combine6_splitT3 (combine6_splitT4 (c6_27) (c6_28)) (c6_29))))))) (combine6_splitR4 (combine6_splitT4 (c6_30) (combine6_splitT2 (c6_31) (c6_32))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT4 (combine6_splitR3 (c6_36) (c6_37)) (c6_38))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (c6_42)))) (combine6_splitT4 (combine6_splitR2 (c6_43) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))))) (combine6_splitR2 (c6_47) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_48) (c6_49)) (c6_50)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_51) (c6_52)) (c6_53)) (combine6_splitT3 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_57) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_58) (c6_59)) (c6_60)) (combine6_splitT3 (combine6_splitR2 (c6_61) (c6_62)) (c6_63)))) (c6_64)) (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_66) (c6_67)) (c6_68)) (combine6_splitR2 (combine6_splitR4 (c6_69) (combine6_splitT4 (c6_70) (c6_71))) (c6_72))) (combine6_splitR3 (combine6_splitR4 (c6_73) (combine6_splitR2 (c6_74) (c6_75))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_76) (c6_77)) (c6_78)) (combine6_splitR2 (combine6_splitT4 (c6_79) (c6_80)) (c6_81))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_82) (c6_83)) (c6_84)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_85) (c6_86)) (c6_87)) (combine6_splitT4 (c6_88) (c6_89))) (combine6_splitT2 (combine6_splitT4 (c6_90) (combine6_splitR4 (c6_91) (c6_92))) (combine6_splitR2 (c6_93) (combine6_splitT2 (combine6_splitT3 (c6_94) (c6_95)) (combine6_splitT3 (c6_96) (c6_97)))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_98) (c6_99)) (c6_100)) (c6_101)) (combine6_splitT4 (c6_102) (c6_103))) (combine6_splitR4 (combine6_splitT4 (c6_104) (c6_105)) (combine6_splitT4 (combine6_splitR2 (c6_106) (combine6_splitT2 (c6_107) (c6_108))) (combine6_splitR2 (c6_109) (combine6_splitR4 (c6_110) (combine6_splitT3 (c6_111) (c6_112))))))))))))

end DualSmale
