import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 771030 ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,901775,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,901775,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,229376,245760⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,885431,245760,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,885431,901775,245760,253952⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,25⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,885431,901775,253952,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,885431,901775,245760,253952⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,885431,901775,253952,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_7_s_t_3)) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,245760,262144⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_3)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,885431,245760,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,885431,901775,245760,253952⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,885431,901775,253952,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,885431,901775,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,245760,262144⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,229376,245760⟩ t6_9 = true := combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,885431,245760,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,885431,901775,245760,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,885431,245760,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,885431,901775,245760,253952⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,885431,901775,253952,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,885431,901775,245760,253952⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨41,47⟩ ⟨0,-23⟩ ⟨12,-12⟩ ⟨128,-12⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,885431,901775,253952,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitR2 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_10_s_t_5)) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,245760,262144⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_5)) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-19,-22⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨-5,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,196608,229376⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,229376,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨-3,-118⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-8,-24⟩ ⟨5,-14⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,885431,245760,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,27⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,885431,901775,245760,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨-30,-51⟩ ⟨1,-18⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,245760,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_12_s_t_0) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT3 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,229376,262144⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-11,-14⟩ ⟨2,-16⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-11,-18⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,229376,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,885431,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,30⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,885431,901775,245760,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,885431,245760,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨55,64⟩ ⟨0,-32⟩ ⟨32,-32⟩ ⟨63,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,885431,901775,245760,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,229376,262144⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,865074,786432,851968⟩ ⟨0,836402,901775,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,836402,869088,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,885431,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨102,45⟩ ⟨0,0⟩ ⟨45,-128⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,885431,901775,262144,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨56,-8⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,885431,901775,262144,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT4 (.splitR4 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,836402,901775,262144,294912⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,836402,869088,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,869088,885431,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,8⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,885431,901775,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,869088,901775,278528,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,836402,901775,262144,294912⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,828374,865074,851968,917504⟩ ⟨0,836402,901775,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,836402,869088,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,869088,885431,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,885431,901775,262144,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,869088,901775,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT4 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,836402,901775,262144,294912⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,836402,869088,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨16,-3⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,836402,901775,262144,294912⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,885431,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,885431,901775,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨27,-14⟩ ⟨64,27⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,869088,885431,262144,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,885431,901775,262144,278528⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,869088,885431,278528,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,885431,901775,278528,294912⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,901775,262144,294912⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,836402,869088,294912,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,836402,869088,294912,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,-2⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,836402,869088,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,836402,869088,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,294912,327680⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨64,-19⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,885431,294912,311296⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,885431,901775,294912,311296⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,-23⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,311296,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,311296,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,294912,327680⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,262144,294912⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,885431,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,885431,901775,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,885431,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-19,-26⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,885431,901775,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-20,-35⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitR3 (.skip) (t6_24_s_t_3)))) (t6_24_s_t_4)) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,262144,294912⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_3)))) (t6_24_s_c_4)) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-26,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,294912⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,6⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,869088,901775,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨-9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,16⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨47,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,869088,901775,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨47,3⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,869088,901775,262144,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-18,-30⟩ ⟨3,-18⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-17,-29⟩ ⟨0,-12⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitR3 (.skip) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_26_s_t_5) (t6_26_s_t_6)) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,262144,294912⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_5) (t6_26_s_c_6)) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-27,-30⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨-35,-71⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-20,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_27_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,262144,294912⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,885431,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-18,-31⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,885431,901775,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR3 (.skip) (t6_28_s_t_1))) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,294912⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_1))) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,18⟩ ⟨-1,-8⟩ ⟨12,-17⟩ ⟨64,-9⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-5⟩ ⟨22,-11⟩ ⟨64,16⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,22⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,278528,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,262144,294912⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨-12,-30⟩ ⟨5,-22⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-19,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨-14,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-31,-35⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_30_s_t_0)) (t6_30_s_t_1)) (.splitT2 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,262144,294912⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_0)) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-20,-17⟩ ⟨0,-54⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,869088,901775,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,869088,901775,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,278528,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨-59,-65⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1))) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,262144,294912⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1))) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-7⟩ ⟨21,-7⟩ ⟨64,21⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,311296,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,885431,294912,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,885431,901775,294912,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,294912,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,294912,311296⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,21⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨128,22⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,869088,901775,311296,327680⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,869088,901775,311296,327680⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitT3 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,901775,294912,327680⟩ t6_32 = true := combine6_splitR4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,327680,360448⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,327680,360448⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,360448,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,360448,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,327680,393216⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,327680,344064⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,327680,344064⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,344064,360448⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,344064,360448⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨11,-8⟩ ⟨64,11⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,869088,901775,327680,344064⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,344064,360448⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_34_s_t_4)) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,327680,360448⟩ t6_34 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_4)) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,360448,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,360448,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,360448,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,360448,393216⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,393216,425984⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-40⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,393216,425984⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,425984,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,803716,836402,425984,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803716,836402,425984,458752⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803716,836402,425984,458752⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,393216,458752⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,0⟩ ⟨64,36⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,393216,409600⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,409600,425984⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,393216,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,425984,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,425984,458752⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR4 (.splitR3 (.skip) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,393216,458752⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,458752,491520⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,458752,491520⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,491520,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,491520,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,491520,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,491520,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,458752,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,458752,491520⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-29⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,458752,491520⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,491520,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,803716,836402,491520,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,-27⟩ ⟨27,-27⟩ ⟨128,-54⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803716,836402,491520,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,458752,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨128,-39⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,458752,491520⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨64,30⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,458752,491520⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,491520,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,491520,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,458752,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,524288,557056⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,524288,557056⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,524288,557056⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,524288,557056⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-20,-35⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,557056,589824⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,803716,836402,557056,589824⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803716,836402,557056,589824⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,524288,589824⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,524288,557056⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,524288,557056⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,557056,589824⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,557056,589824⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,524288,589824⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,771030,803716,589824,622592⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,771030,803716,589824,622592⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,803716,836402,589824,622592⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803716,836402,589824,606208⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803716,836402,589824,606208⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,803716,836402,606208,622592⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-17⟩ ⟨25,-6⟩ ⟨128,-12⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,622592,655360⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,622592,655360⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (.splitT4 (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5)))) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,589824,655360⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5)))) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,836402,869088,589824,622592⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,589824,622592⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,869088,622592,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,869088,901775,622592,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_44_s_t_0)) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,589824,655360⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0)) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,655360,688128⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,655360,688128⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,803716,688128,720896⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,803716,836402,688128,720896⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,655360,688128⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,688128,720896⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,901775,655360,720896⟩ t6_45 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,720896,753664⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,836402,753664,786432⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,836402,901775,720896,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,901775,720896,786432⟩ t6_46 = true := combine6_splitR4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,771030,828374,786432,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,771030,828374,786432,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,771030,828374,917504,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,771030,828374,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,771030,901775,786432,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,771030,901775,917504,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,771030,901775,786432,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)) (.splitT3 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,771030,901775,786432,1048576⟩ t6_47 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,771030,901775,0,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,771030,901775,0,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,0,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,65536,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,0,131072⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,771030,901775,0,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,771030,901775,0,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,771030,901775,0,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,771030,901775,0,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨22,-19⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,771030,901775,0,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,771030,901775,65536,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,771030,901775,65536,131072⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,65536,131072⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitR2 (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,0,131072⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,0,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,0,131072⟩ t6_50 = true := combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,131072,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,131072,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,131072,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,131072,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,131072,262144⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,262144,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,393216,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨12,7⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,262144,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,393216,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,262144,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,262144,524288⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,524288,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,655360,786432⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,524288,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,771030,901775,655360,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨6,9⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,771030,901775,655360,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,524288,786432⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))) (t6_53_s_t_5)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,524288,786432⟩ t6_53 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))) (t6_53_s_c_5)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,771030,901775,786432,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨8,12⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,771030,901775,786432,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨16,25⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,771030,901775,786432,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-11⟩ ⟨27,29⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,771030,901775,917504,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,771030,901775,917504,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,771030,901775,786432,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitR2 (.splitT2 (t6_54_s_t_1) (.splitT4 (t6_54_s_t_2) (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)))) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,771030,901775,786432,1048576⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_1) (combine6_splitT4 (t6_54_s_c_2) (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)))) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨2,771030,901775,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨13,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,771030,901775,0,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,771030,901775,65536,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-16⟩ ⟨41,43⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,771030,901775,65536,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,771030,901775,0,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,771030,901775,0,131072⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨15,25⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,771030,901775,0,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,771030,901775,0,131072⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)) (.splitR2 (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,771030,901775,0,131072⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)) (combine6_splitR2 (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,828374,786432,917504⟩ ⟨2,771030,901775,131072,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,771030,901775,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,771030,901775,131072,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,771030,901775,131072,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,771030,901775,131072,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,771030,901775,131072,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,771030,901775,196608,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT4 (.splitR2 (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5)) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,771030,901775,131072,262144⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5)) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,771030,901775,262144,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,771030,901775,393216,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,771030,901775,262144,524288⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,771030,901775,524288,786432⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,771030,901775,786432,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,771030,901775,524288,1048576⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,771030,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,771030,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,771030,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,771030,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,771030,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))

def s2_tree_1916 : Polar4DTree :=
  .dropTo6D 771030 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_4) (.splitR4 (t6_5) (.splitT2 (.splitT4 (t6_6) (.splitT3 (t6_7) (t6_8))) (.splitT4 (t6_9) (t6_10)))))) (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13))))))) (.splitT4 (.splitT4 (.splitR2 (.splitR4 (t6_14) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_15) (.splitR2 (.splitT2 (t6_16) (t6_17)) (t6_18))) (t6_19)) (.splitR4 (t6_20) (t6_21))))) (.splitR4 (t6_22) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_23) (.splitT2 (.splitT2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (.splitR2 (t6_26) (t6_27)) (t6_28))) (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31))))) (t6_32))))) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35)))) (.splitT4 (.splitR4 (t6_36) (t6_37)) (.splitR4 (.splitR2 (t6_38) (t6_39)) (t6_40))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_41) (t6_42)) (.splitR4 (t6_43) (t6_44))) (.splitT4 (t6_45) (t6_46))) (t6_47))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT2 (t6_48) (t6_49)) (t6_50)) (t6_51)) (t6_52)) (.splitT4 (t6_53) (t6_54))) (.splitT4 (.splitT4 (.splitT4 (t6_55) (t6_56)) (t6_57)) (t6_58)) (t6_59)

theorem s2_cert_1916 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_1916 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT2 (combine6_splitT4 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitT4 (c6_9) (c6_10)))))) (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_14) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_15) (combine6_splitR2 (combine6_splitT2 (c6_16) (c6_17)) (c6_18))) (c6_19)) (combine6_splitR4 (c6_20) (c6_21))))) (combine6_splitR4 (c6_22) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_23) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (combine6_splitR2 (c6_26) (c6_27)) (c6_28))) (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31))))) (c6_32))))) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitT4 (combine6_splitR4 (c6_36) (c6_37)) (combine6_splitR4 (combine6_splitR2 (c6_38) (c6_39)) (c6_40))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_41) (c6_42)) (combine6_splitR4 (c6_43) (c6_44))) (combine6_splitT4 (c6_45) (c6_46))) (c6_47))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_48) (c6_49)) (c6_50)) (c6_51)) (c6_52)) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)) (c6_58)) (c6_59)

end DualSmale
