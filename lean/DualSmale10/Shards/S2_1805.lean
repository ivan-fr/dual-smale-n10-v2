import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-33⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨4,-13⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,17⟩ ⟨19,-23⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨64,15⟩ ⟨18,-20⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨9,-18⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,910950,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-21⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,901200,983040,1015808⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,901200,920125,983040,1015808⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,8⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,901200,920125,983040,1015808⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨0,0⟩ ⟨5,26⟩ ⟨64,8⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨13,-46⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1015808⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨-1,-4⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨16,1⟩ ⟨3,-7⟩ 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-30,-50⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (.splitR2 (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1048576⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨-3,-11⟩ ⟨64,-24⟩ ⟨3,-11⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,910950,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,17⟩ ⟨-5,-21⟩ ⟨128,-57⟩ ⟨0,-21⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨5,-9⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,910950,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨9,-18⟩ ⟨64,27⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,882276,920125,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,882276,920125,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,45⟩ ⟨0,0⟩ ⟨3,17⟩ ⟨64,12⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,950272,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨10,21⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨19,-23⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,882276,920125,917504,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,10⟩ ⟨17,-20⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,882276,920125,917504,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,882276,920125,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨8,-16⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,882276,920125,950272,983040⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,910950,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-25⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,882276,920125,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,-21⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,882276,920125,950272,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-8⟩ ⟨64,-4⟩ ⟨8,-11⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨3,19⟩ ⟨64,8⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1015808⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨10,21⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1015808⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨6,-12⟩ ⟨64,25⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,983040,1015808⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,983040,1015808⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,33⟩ ⟨0,0⟩ ⟨0,38⟩ ⟨64,22⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,910950,270336,278528⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨5,-11⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-21,41⟩ ⟨0,0⟩ ⟨8,27⟩ ⟨64,8⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitT3 (t6_7_s_t_4) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6))) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_4) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6))) (t6_7_s_c_7))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,882276,910375,917504,950272⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨24,-34⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,910375,938475,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,882276,938475,917504,950272⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨64,15⟩ ⟨18,-21⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,15⟩ ⟨17,-20⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,950272,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨27,-46⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,910375,938475,950272,983040⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-15⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,950272,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨19,-22⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,7⟩ ⟨14,-24⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-24⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitR2 (t6_10_s_t_5) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitR2 (t6_10_s_c_5) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨10,-10⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-34⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨-5,-30⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨19,-22⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-31⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,950272,983040⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-27⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,950272,983040⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR3 (t6_11_s_t_3) (.splitT2 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,917504,983040⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,917504,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨37,-61⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,910375,938475,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨19,-23⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨19,-22⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,917504,983040⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨19,-22⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨19,-20⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,10⟩ ⟨17,-20⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-21⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨64,13⟩ ⟨18,-21⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨13,-23⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,917504,983040⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨19,-23⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,-21⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,10⟩ ⟨15,-27⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,-46⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨14,-25⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨14,-25⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨13,-54⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨10,-27⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,929300,262144,266240⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨-13,-26⟩ ⟨64,-24⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,929300,266240,270336⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨-4,-7⟩ ⟨64,-25⟩ ⟨2,-25⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨-2,-7⟩ ⟨64,-20⟩ ⟨0,-26⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨10,-24⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨19,-22⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-19⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-23⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-25⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-25⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨15,-27⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,983040,1048576⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-37⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,262144,266240⟩ ⟨0,882276,929300,983040,1015808⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨12,-34⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,266240,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-35⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-1⟩ ⟨32,4⟩ ⟨7,-12⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-32⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT2 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-36⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨9,-22⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,905788,983040,1015808⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨24,-27⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,905788,929300,983040,1015808⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,10⟩ ⟨17,-30⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨21,-27⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT2 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_20 = true := combine6_splitR3 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,11⟩ ⟨11,-28⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-34⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-20⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,905788,1015808,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨15,-26⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,905788,929300,1015808,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,270336,274432⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-37⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,920125,929300,274432,278528⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-1⟩ ⟨32,4⟩ ⟨8,-13⟩ 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨5,-40⟩ 3
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_23 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨18,-21⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,-20⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨4,-18⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨9,-22⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨8,-21⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,983040,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-2⟩ ⟨64,26⟩ ⟨31,-29⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-30,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,950272,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-38,49⟩ ⟨64,-1⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨12,-25⟩ ⟨64,37⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨2,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5))) (t6_25_s_t_6)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5))) (t6_25_s_c_6)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1015808⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨-1,-15⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1015808⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-45,36⟩ ⟨64,12⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,983040,1015808⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,901200,983040,1015808⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨64,-3⟩ ⟨0,26⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,901200,920125,983040,1015808⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-40,43⟩ ⟨64,2⟩ ⟨0,14⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))) (t6_26_s_t_5)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))) (t6_26_s_c_5)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨4,-16⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨1,-5⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,950272,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-13⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,910950,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨13,-23⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨13,-21⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,-17⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)) (t6_27_s_t_5)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,917504,983040⟩ t6_27 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)) (t6_27_s_c_5)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-33,-36⟩ ⟨0,0⟩ ⟨0,-4⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,882276,920125,983040,1015808⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-20⟩ ⟨64,8⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,882276,920125,983040,1015808⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1015808⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,882276,920125,983040,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨2,-19⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,882276,920125,983040,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨6,-9⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,910950,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨7,-13⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-35,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,882276,920125,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,882276,920125,983040,1048576⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨21,-28⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨17,-25⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨27,-53⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,917504,950272⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,917504,950272⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨20,-25⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,950272,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-30⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,920125,929300,262144,266240⟩ ⟨0,882276,929300,950272,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,920125,929300,266240,270336⟩ ⟨0,882276,929300,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,6⟩ ⟨16,-27⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,950272,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,950272,983040⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitR2 (t6_31_s_t_4) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_31 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitR2 (t6_31_s_c_4) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,13⟩ ⟨0,-2⟩ ⟨64,-20⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,910375,917504,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,910375,938475,917504,933888⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨35,-34⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,917504,933888⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨58,43⟩ ⟨64,-32⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,910375,938475,933888,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,917504,950272⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,270336,274432⟩ ⟨0,882276,905788,950272,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-38⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,270336,274432⟩ ⟨0,905788,929300,950272,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,274432,278528⟩ ⟨0,882276,905788,950272,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨29,-33⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,274432,278528⟩ ⟨0,905788,929300,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-25⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-27⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4)) (.splitT2 (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_33 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4)) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨32,-41⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,910375,938475,917504,933888⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,910375,924425,933888,950272⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,2⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,924425,938475,933888,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,917504,950272⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,910375,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,910375,938475,917504,933888⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨13,-17⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,917504,933888⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,910375,938475,933888,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨28,-43⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,933888,950272⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,917504,950272⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,950272,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨31,-48⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,910375,938475,950272,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,-38⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,910375,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨25,-48⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,910375,938475,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨24,-32⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,950272,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-18⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-42⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨2,-32⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitR2 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_37 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-64⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR2 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,905788,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-53⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,905788,929300,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨12,-27⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨5,-27⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-37⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-69⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT2 (t6_39_s_t_3) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_39 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT2 (t6_39_s_c_3) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,929300,262144,266240⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,929300,266240,270336⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-29⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨27,-53⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,910375,938475,1015808,1032192⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,910375,938475,1032192,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,1032192,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨1,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,983040,1015808⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,270336,274432⟩ ⟨0,910375,938475,983040,1015808⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,274432,278528⟩ ⟨0,910375,938475,983040,1015808⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨2,-31⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨5,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.splitR2 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)))) (t6_42_s_t_6)) (t6_42_s_t_7)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,983040,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)))) (t6_42_s_c_6)) (t6_42_s_c_7)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,905788,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,905788,929300,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-11,-25⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨0,920125,929300,270336,274432⟩ ⟨0,882276,929300,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-9,-26⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨0,920125,929300,274432,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,920125,929300,270336,274432⟩ ⟨0,882276,929300,983040,1015808⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,920125,929300,274432,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5))) (t6_43_s_t_6)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_43 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5))) (t6_43_s_c_6)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨11,-27⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,983040,1015808⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,983040,1015808⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,270336,274432⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,274432,278528⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,-25⟩ ⟨64,4⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,270336,274432⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,274432,278528⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR2 (.splitR4 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5))) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_45 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5))) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,917504,950272⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,31⟩ ⟨61,-58⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,910375,938475,917504,933888⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨33,-32⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,910375,938475,933888,950272⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨15,-25⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨14,-25⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨19,-23⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,917504,983040⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-6⟩ ⟨64,12⟩ ⟨16,-23⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,917504,950272⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨15,-26⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨9,-12⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨16,-28⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-8⟩ ⟨64,17⟩ ⟨21,-28⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,950272,983040⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨16,-27⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,950272,983040⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (.splitT2 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,917504,983040⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,910375,917504,950272⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,910375,938475,917504,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-28⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,917504,950272⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨14,-25⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨14,-24⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-21⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,917504,983040⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,910375,917504,950272⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨28,-35⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,910375,938475,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨23,-31⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,917504,950272⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨15,-22⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨64,10⟩ ⟨14,-25⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨14,-25⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,950272,983040⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,917504,983040⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨5,-46⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,910375,929300,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,910375,929300,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-56⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,8⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-4,-62⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨10,-26⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨8,-28⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨10,-26⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitR3 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)))) (.splitR3 (t6_50_s_t_5) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)))) (combine6_splitR3 (t6_50_s_c_5) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-2,-26⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,929300,262144,266240⟩ ⟨0,882276,929300,983040,1015808⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,929300,266240,270336⟩ ⟨0,882276,929300,983040,1015808⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,983040,1015808⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-53⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,983040,1015808⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (.splitT2 (t6_51_s_t_3) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,983040,1015808⟩ t6_51 = true := combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_51_s_c_3) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,49⟩ ⟨64,-18⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-37⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-19,-66⟩ ⟨128,-7⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT2 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨14,-25⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨1,-17⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,17⟩ ⟨15,-24⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,-24⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_53 = true := combine6_splitR3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,905788,1015808,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-61⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,905788,929300,1015808,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,12⟩ ⟨14,-17⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨11,-25⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-2,-6⟩ ⟨64,-21⟩ ⟨2,-21⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_54 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-69⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-12⟩ ⟨32,12⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,929300,270336,274432⟩ ⟨0,882276,929300,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,929300,274432,278528⟩ ⟨0,882276,929300,983040,1015808⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_55 = true := combine6_splitT2 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,983040,1015808⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-69⟩ ⟨128,4⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-31⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,929300,938475,270336,274432⟩ ⟨0,910375,938475,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,929300,938475,274432,278528⟩ ⟨0,910375,938475,983040,1015808⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,983040,1015808⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨0,0⟩ ⟨64,-50⟩ ⟨-7,-57⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,983040,1015808⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,938475,983040,1015808⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-30⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-34⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-64⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (.splitT2 (.splitR3 (t6_57_s_t_1) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR3 (t6_57_s_t_4) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_57_s_c_1) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR3 (t6_57_s_c_4) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨2,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,920125,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,25⟩ ⟨0,-26⟩ ⟨128,-13⟩ ⟨7,-13⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,882276,920125,983040,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨4,-7⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,882276,920125,983040,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,920125,917504,1048576⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨25,43⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,910950,278528,286720⟩ ⟨0,882276,920125,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨2,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,910950,920125,278528,286720⟩ ⟨0,882276,920125,917504,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Combo ⟨20,43⟩ ⟨0,0⟩ ⟨128,-6⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,910950,278528,286720⟩ ⟨0,882276,920125,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨64,15⟩ ⟨17,-20⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,910950,920125,278528,286720⟩ ⟨0,882276,920125,917504,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-13⟩ ⟨128,7⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,882276,920125,917504,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-13⟩ ⟨128,26⟩ ⟨13,-26⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,920125,983040,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (t6_59_s_t_4)) (t6_59_s_t_5)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,920125,917504,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (t6_59_s_c_4)) (t6_59_s_c_5)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-19⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨18,-19⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-23⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,917504,950272⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-23⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-19⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,950272⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨16,-19⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨21,-25⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,950272⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-24⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,882276,938475,917504,983040⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨12,-17⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨20,-40⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨16,-20⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,950272⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-19⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,882276,938475,917504,983040⟩ t6_61 = true := combine6_splitT3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨14,-18⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨18,-21⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨15,-26⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨15,-27⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-21⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-25⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨14,-25⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT4 (t6_62_s_t_4) (.splitR3 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,882276,938475,983040,1048576⟩ t6_62 = true := combine6_splitR2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT4 (t6_62_s_c_4) (combine6_splitR3 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,51⟩ ⟨36,-42⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,-19⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨0,-18⟩ ⟨128,3⟩ ⟨12,-24⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨17,-20⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1048576⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-19⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨7,-15⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨16,-19⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-20⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨3,-26⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-20⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1048576⟩ t6_64 = true := combine6_splitR2 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨1,-16⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,920125,917504,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-26⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,920125,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,37⟩ ⟨64,2⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,18⟩ ⟨32,5⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨4,-21⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,882276,920125,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-13⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,920125,917504,983040⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-13⟩ ⟨64,-4⟩ ⟨6,-9⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,920125,983040,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (.splitT3 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)))) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,882276,938475,917504,1048576⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)))) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,910375,917504,950272⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,910375,924425,917504,933888⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,10⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,924425,938475,917504,933888⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,910375,924425,933888,950272⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,55⟩ ⟨64,7⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,924425,938475,933888,950272⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,917504,950272⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨16,-25⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,278528,282624⟩ ⟨0,882276,929300,950272,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-24⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,282624,286720⟩ ⟨0,882276,929300,950272,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,929300,950272,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (t6_67_s_t_3)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (t6_67_s_c_3)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-25⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,938475,917504,950272⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,-25⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,917504,950272⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-26⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨30,-51⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,917504,983040⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,910375,917504,950272⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,910375,938475,917504,950272⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨34,-33⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,910375,938475,917504,950272⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-24⟩ 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,286720,290816⟩ ⟨0,882276,929300,950272,983040⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,290816,294912⟩ ⟨0,882276,929300,950272,983040⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,929300,950272,983040⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-25⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (.splitR2 (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5)) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,983040⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5)) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-25⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,917504,950272⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨9,-12⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,917504,950272⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-25⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨4,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-21⟩ ⟨64,3⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,910375,950272,983040⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨26,-47⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,910375,938475,950272,983040⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-40⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (.splitT2 (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR2 (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6)) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,983040⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6)) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,929300,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,929300,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-32⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,929300,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,929300,983040,1015808⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_71 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,910375,983040,1015808⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,929300,938475,278528,282624⟩ ⟨0,910375,938475,983040,1015808⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,929300,938475,282624,286720⟩ ⟨0,910375,938475,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,910375,938475,983040,1015808⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (t6_72_s_t_0) (.splitR2 (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_72 = true := combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))) (t6_72_s_c_4)
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,278528,282624⟩ ⟨0,882276,905788,983040,1015808⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-57⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,278528,282624⟩ ⟨0,905788,929300,983040,1015808⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,282624,286720⟩ ⟨0,882276,905788,983040,1015808⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-55⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,282624,286720⟩ ⟨0,905788,929300,983040,1015808⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-39⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,929300,983040,1015808⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-9,-23⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-25⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4)) (t6_74_s_t_5)) (t6_74_s_t_6)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4)) (t6_74_s_c_5)) (t6_74_s_c_6)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,286720,290816⟩ ⟨0,882276,929300,983040,1015808⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,920125,929300,290816,294912⟩ ⟨0,882276,929300,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-12⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-40⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-24⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (t6_75_s_t_3)) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (t6_75_s_c_3)) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,286720,290816⟩ ⟨0,882276,905788,983040,1015808⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨29,-33⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,286720,290816⟩ ⟨0,905788,929300,983040,1015808⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,290816,294912⟩ ⟨0,882276,905788,983040,1015808⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,929300,290816,294912⟩ ⟨0,905788,929300,983040,1015808⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-24⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨2,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (t6_76_s_t_4)) (t6_76_s_t_5)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_76 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (t6_76_s_c_4)) (t6_76_s_c_5)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,929300,286720,290816⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,920125,929300,290816,294912⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-19⟩ ⟨64,4⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨6,-26⟩ ⟨64,10⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_77 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-75⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-18⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-75⟩ ⟨128,23⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-22⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitR4 (t6_78_s_t_0) (.splitR2 (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3))) (t6_78_s_t_4)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_78 = true := combine6_splitR2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3))) (t6_78_s_c_4)
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,910375,917504,950272⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨29,-33⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,910375,938475,917504,933888⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨30,-35⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,910375,938475,933888,950272⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,910375,950272,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨30,-35⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,910375,938475,950272,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,917504,983040⟩ t6_79 = true := combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨15,-25⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,938475,917504,950272⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨17,-24⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,917504,950272⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-26⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-25⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-25⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,917504,983040⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,-1⟩ ⟨64,-9⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,910375,917504,950272⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨32,-30⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,910375,938475,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨15,-26⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-26⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,950272⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-25⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,950272⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-11⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-25⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,950272,983040⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR3 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,917504,983040⟩ t6_81 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR3 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨15,-25⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨10,-14⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨0,-20⟩ ⟨128,-13⟩ ⟨13,-26⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_82 = true := combine6_splitT2 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,278528,282624⟩ ⟨0,882276,905788,1015808,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨-5,-32⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,278528,282624⟩ ⟨0,905788,929300,1015808,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,282624,286720⟩ ⟨0,882276,905788,1015808,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-61⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,282624,286720⟩ ⟨0,905788,929300,1015808,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,-15⟩ ⟨64,-4⟩ ⟨8,-15⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-61⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,2⟩ ⟨7,-14⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))) (t6_83_s_t_4)) (.splitT2 (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6)) (t6_83_s_t_7))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_83 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))) (t6_83_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6)) (t6_83_s_c_7))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,910375,983040,1015808⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,278528,282624⟩ ⟨0,910375,938475,983040,1015808⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,282624,286720⟩ ⟨0,910375,938475,983040,1015808⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,910375,983040,1015808⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-74⟩ ⟨-29,-128⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,910375,938475,983040,1015808⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT2 (.splitR4 (t6_84_s_t_1) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,882276,938475,983040,1015808⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_1) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,278528,282624⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,282624,286720⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-33⟩ ⟨64,-19⟩ ⟨0,-5⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-64⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (.splitT2 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitT2 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-11⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-23⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-12⟩ ⟨64,0⟩ ⟨4,-6⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,286720,290816⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨1,-15⟩ ⟨64,-8⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,290816,294912⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨1,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,929300,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨64,14⟩ ⟨14,-23⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (.splitT2 (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4)) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4)) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,-14⟩ ⟨64,-15⟩ ⟨7,-14⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-2⟩ ⟨128,17⟩ ⟨29,-51⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,938475,983040,1015808⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-21⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨4,-21⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-33⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,920125,929300,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,882276,910375,1015808,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-35⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,929300,938475,286720,294912⟩ ⟨0,910375,938475,1015808,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-7,-29⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,1015808,1048576⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (t6_88_s_t_2) (.splitT2 (t6_88_s_t_3) (.splitR2 (.splitR3 (t6_88_s_t_4) (.splitR4 (t6_88_s_t_5) (t6_88_s_t_6))) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,882276,938475,983040,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (t6_88_s_c_2) (combine6_splitT2 (t6_88_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_88_s_c_4) (combine6_splitR4 (t6_88_s_c_5) (t6_88_s_c_6))) (t6_88_s_c_7))))

def s2_tree_1805 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitR3 (.splitT2 (.splitT4 (t6_0) (.splitT3 (.splitR2 (t6_1) (t6_2)) (t6_3))) (.splitT4 (.splitT3 (.splitR2 (t6_4) (t6_5)) (t6_6)) (.splitR2 (t6_7) (t6_8)))) (.splitT4 (.splitT2 (.splitT4 (t6_9) (t6_10)) (.splitT3 (.splitR2 (t6_11) (t6_12)) (t6_13))) (.splitT2 (.splitT3 (.splitR2 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17)) (.splitT3 (.splitR2 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))) (.splitR2 (.splitT4 (t6_22) (t6_23)) (t6_24)))))) (.splitR3 (.splitT2 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (.splitR2 (t6_28) (t6_29)))) (.splitT2 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33))) (.splitT4 (.splitT3 (t6_34) (t6_35)) (t6_36))) (.splitT3 (.splitT2 (.splitT4 (t6_37) (t6_38)) (.splitT4 (t6_39) (.splitR2 (t6_40) (t6_41)))) (.splitT2 (t6_42) (.splitT4 (.splitR3 (t6_43) (t6_44)) (t6_45))))) (.splitT4 (.splitT3 (.splitR2 (t6_46) (t6_47)) (.splitR2 (t6_48) (t6_49))) (.splitT3 (.splitR2 (t6_50) (.splitT4 (t6_51) (t6_52))) (.splitR2 (.splitT4 (t6_53) (t6_54)) (.splitT4 (.splitR3 (t6_55) (t6_56)) (t6_57)))))))) (.splitR2 (.splitR3 (.splitT2 (t6_58) (t6_59)) (.splitT4 (.splitT2 (t6_60) (t6_61)) (.splitT2 (t6_62) (.splitT3 (t6_63) (t6_64))))) (.splitR3 (t6_65) (.splitT2 (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_66) (t6_67)) (t6_68)) (.splitT2 (t6_69) (t6_70))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_71) (t6_72)) (t6_73)) (t6_74)) (.splitT2 (t6_75) (.splitT4 (t6_76) (.splitR3 (t6_77) (t6_78)))))) (.splitT4 (.splitT3 (.splitR2 (t6_79) (t6_80)) (t6_81)) (.splitT3 (.splitR2 (.splitT4 (t6_82) (t6_83)) (.splitT4 (t6_84) (.splitR3 (t6_85) (t6_86)))) (.splitR2 (t6_87) (t6_88)))))))

theorem s2_cert_1805 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,882276,938475,917504,1048576⟩ s2_tree_1805 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR2 (c6_1) (c6_2)) (c6_3))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_4) (c6_5)) (c6_6)) (combine6_splitR2 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT3 (combine6_splitR2 (c6_11) (c6_12)) (c6_13))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR2 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (combine6_splitR2 (c6_28) (c6_29)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (c6_36))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT4 (c6_39) (combine6_splitR2 (c6_40) (c6_41)))) (combine6_splitT2 (c6_42) (combine6_splitT4 (combine6_splitR3 (c6_43) (c6_44)) (c6_45))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_46) (c6_47)) (combine6_splitR2 (c6_48) (c6_49))) (combine6_splitT3 (combine6_splitR2 (c6_50) (combine6_splitT4 (c6_51) (c6_52))) (combine6_splitR2 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (combine6_splitR3 (c6_55) (c6_56)) (c6_57)))))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (combine6_splitT3 (c6_63) (c6_64))))) (combine6_splitR3 (c6_65) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_66) (c6_67)) (c6_68)) (combine6_splitT2 (c6_69) (c6_70))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_71) (c6_72)) (c6_73)) (c6_74)) (combine6_splitT2 (c6_75) (combine6_splitT4 (c6_76) (combine6_splitR3 (c6_77) (c6_78)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_79) (c6_80)) (c6_81)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_82) (c6_83)) (combine6_splitT4 (c6_84) (combine6_splitR3 (c6_85) (c6_86)))) (combine6_splitR2 (c6_87) (c6_88)))))))

end DualSmale
