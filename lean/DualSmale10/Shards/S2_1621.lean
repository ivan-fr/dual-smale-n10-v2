import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,34⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 759561 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,901775,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,901775,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-7⟩ ⟨1,-9⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,163840,180224⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-16,-28⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,180224,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,163840,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_2_s_t_3) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))) (.splitR4 (t6_2_s_t_6) (.splitR3 (.skip) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,901775,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))) (combine6_splitR4 (t6_2_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_7)))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-22,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,196608,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-9,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,883998,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,883998,901775,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitR2 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,196608,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,883998,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,883998,901775,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,883998,901775,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,883998,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,883998,901775,245760,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-26,-35⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,883998,901775,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (.splitR2 (.splitR3 (.skip) (t6_6_s_t_2)) (t6_6_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_4) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,229376,262144⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2)) (t6_6_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,229376,262144⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,196608,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,212992,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,212992,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,212992,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,196608,229376⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,229376,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,229376,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,229376,245760⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,883998,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,883998,901775,245760,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,4⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,883998,901775,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)))) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,245760,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)))) (t6_13_s_c_3)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,883998,245760,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-19,-32⟩ ⟨-1,-5⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,883998,901775,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,245760,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-34,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,245760,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (.splitR3 (.skip) (.splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)))) (t6_14_s_t_3)) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,245760,262144⟩ t6_14 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)))) (t6_14_s_c_3)) (t6_14_s_c_4)
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,196608,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,196608,229376⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,229376,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,901775,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (.splitR3 (.skip) (t6_18_s_t_1))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,229376,245760⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,883998,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-60⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,883998,901775,245760,253952⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,22⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,883998,901775,253952,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,883998,901775,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,883998,245760,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨3,-58⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,883998,901775,245760,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,883998,901775,245760,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR3 (.skip) (t6_19_s_t_3)))) (.splitR4 (t6_19_s_t_4) (.splitR3 (.skip) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,245760,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3)))) (combine6_splitR4 (t6_19_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨-4,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-20,-17⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,229376,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,245760,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,229376,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_20_s_t_2) (.splitT3 (.splitT4 (t6_20_s_t_3) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))) (t6_20_s_t_6)))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,901775,196608,262144⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_3) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))) (t6_20_s_c_6)))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,883998,262144,278528⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨23,-23⟩ ⟨64,9⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,883998,901775,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-39,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨11,-17⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,262144,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,34⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,901775,278528,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,901775,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,278528,294912⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitR4 (t6_23_s_t_0) (.splitR3 (.skip) (t6_23_s_t_1))) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitT4 (t6_23_s_t_4) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6))) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,262144,294912⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1))) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitT4 (t6_23_s_c_4) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6))) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-23,26⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨0,30⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,69⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,262144,327680⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,39⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,41⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-38,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,262144,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,883998,262144,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,9⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,262144,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,883998,901775,262144,278528⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,278528,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-8⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,278528,294912⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitT2 (t6_28_s_t_2) (.splitR3 (.skip) (.splitR4 (t6_28_s_t_3) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))))) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,262144,294912⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitT2 (t6_28_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))))) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-26,-46⟩ ⟨0,-13⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨64,25⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,278528,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-62,111⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,262144,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_29_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)))) (t6_29_s_t_4)) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)))) (t6_29_s_c_4)) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-19,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,24⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨128,-23⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,759561,901775,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,759561,830668,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,262144,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,262144,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,759561,901775,262144,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (.splitR4 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,901775,262144,327680⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,262144,327680⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,828374,865074,786432,851968⟩ ⟨0,830668,901775,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,830668,866221,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,53⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,901775,294912,311296⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,311296,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,866221,901775,311296,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,901775,311296,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (.splitR2 (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))))) (t6_34_s_t_6)) (t6_34_s_t_7)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))))) (t6_34_s_c_6)) (t6_34_s_c_7)
private def t6_35 : Polar6DTree := .leaf3Combo ⟨32,-13⟩ ⟨-19,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,327680,393216⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,327680,360448⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,327680,344064⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,327680,344064⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,327680,344064⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨14,-7⟩ ⟨14,0⟩ ⟨64,41⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,344064,360448⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,344064,360448⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,344064,360448⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_36_s_t_1) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT2 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,327680,360448⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_1) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,360448,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,360448,376832⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨19,-6⟩ ⟨11,0⟩ ⟨64,43⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,360448,376832⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,14⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,360448,376832⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,14⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,360448,376832⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,376832,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨19,-10⟩ ⟨19,0⟩ ⟨128,76⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,376832,393216⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR3 (.skip) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,360448,393216⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,262144,327680⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,883998,262144,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,883998,901775,262144,278528⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,20⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,262144,278528⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,41⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,883998,262144,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨43,-19⟩ ⟨64,37⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,883998,901775,262144,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,883998,901775,262144,270336⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨34,-19⟩ ⟨64,24⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,883998,901775,270336,278528⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_4) (.splitT3 (t6_40_s_t_5) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7))))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_40 = true := combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT3 (t6_40_s_c_5) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7))))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-26,-45⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-25,-43⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-27,-44⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_41_s_t_0) (.splitR2 (.splitR2 (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3)) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,262144,278528⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3)) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,883998,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,16⟩ ⟨0,0⟩ ⟨13,-64⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,262144,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,262144,270336⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-32,-35⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,270336,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,4⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,883998,901775,262144,270336⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,883998,901775,262144,270336⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨2,-18⟩ ⟨2,-2⟩ ⟨64,-7⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,883998,901775,270336,278528⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-27,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,883998,901775,262144,278528⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_42_s_t_1) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6)))) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,262144,278528⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6)))) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,883998,278528,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,883998,901775,278528,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,883998,901775,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,883998,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,883998,278528,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,883998,901775,278528,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,883998,901775,278528,294912⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,278528,294912⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-16,-28⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,294912,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,294912,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-19,-43⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,294912,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,294912,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,294912,327680⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,294912,311296⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,294912,311296⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,311296,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,294912,311296⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,294912,311296⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,6⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,866221,901775,294912,311296⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,901775,294912,311296⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,901775,294912,311296⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,311296,327680⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-25,40⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,311296,327680⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitR2 (.splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (t6_46_s_t_3)) (t6_46_s_t_4))) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6))) (t6_46_s_t_7)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (t6_46_s_c_3)) (t6_46_s_c_4))) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6))) (t6_46_s_c_7)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,294912,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,53⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,262144,327680⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-54⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,883998,262144,278528⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,883998,901775,262144,278528⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,883998,278528,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,883998,901775,278528,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,294912,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,294912,311296⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-24⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,311296,327680⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitT4 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))) (.splitR4 (t6_49_s_t_5) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,262144,327680⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))) (combine6_splitR4 (t6_49_s_c_5) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,865074,851968,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,883998,262144,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨52,20⟩ ⟨0,0⟩ ⟨17,-64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,262144,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨49,6⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,883998,901775,262144,278528⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,-9⟩ ⟨9,-13⟩ ⟨64,-9⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,901775,278528,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitT4 (.splitR4 (t6_50_s_t_2) (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4))) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4))) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,866221,883998,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-15,-35⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,262144,270336⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-19,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,270336,278528⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨-63,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,866221,901775,262144,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,278528,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_51_s_t_1) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4))) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4))) (t6_51_s_c_5))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,883998,262144,278528⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-18,-30⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,262144,278528⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,262144,278528⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-26,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,883998,901775,262144,278528⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,866221,883998,262144,278528⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,883998,901775,262144,278528⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-26,-35⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,883998,901775,262144,278528⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,278528,294912⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_53_s_t_0) (.splitT3 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6))))) (t6_53_s_t_7)
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,262144,294912⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6))))) (t6_53_s_c_7)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,294912,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,294912,311296⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨3,-9⟩ ⟨64,-20⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,311296,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,262144,327680⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,828374,865074,786432,851968⟩ ⟨0,830668,901775,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,830668,866221,262144,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,865074,883424,786432,819200⟩ ⟨0,866221,901775,262144,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,866221,901775,262144,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,865074,883424,819200,851968⟩ ⟨0,866221,901775,262144,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,866221,901775,262144,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT3 (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,262144,294912⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,828374,865074,786432,851968⟩ ⟨0,830668,901775,262144,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,830668,866221,262144,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,865074,883424,786432,819200⟩ ⟨0,866221,901775,262144,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,866221,901775,262144,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,866221,901775,262144,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-20,-35⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,262144,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,36⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,866221,901775,278528,294912⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,866221,901775,262144,294912⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitT2 (.splitT3 (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4)) (.splitT3 (.splitT4 (t6_57_s_t_5) (t6_57_s_t_6)) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,262144,294912⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_5) (t6_57_s_c_6)) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,294912,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,294912,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,294912,327680⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,828374,865074,851968,917504⟩ ⟨0,830668,901775,262144,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,830668,866221,294912,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-29,55⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,866221,901775,294912,311296⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨55,-14⟩ ⟨64,40⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,866221,901775,311296,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (.splitR2 (.splitR4 (t6_59_s_t_2) (.splitT3 (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6)))) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,262144,327680⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_59_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6)))) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,294912,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,262144,327680⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,262144,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,866221,883998,262144,278528⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,883998,901775,262144,270336⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,883998,901775,270336,278528⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-17,-35⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,883998,901775,262144,278528⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-20,-35⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,883998,901775,262144,278528⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-21,-32⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,122880,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,883998,901775,262144,278528⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,-10⟩ ⟨6,-11⟩ ⟨64,-18⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,278528,294912⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_61_s_t_1) (.splitR2 (.splitT3 (.splitT4 (t6_61_s_t_2) (.splitR3 (.skip) (t6_61_s_t_3))) (t6_61_s_t_4)) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6))))) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,901775,262144,294912⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_3))) (t6_61_s_c_4)) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6))))) (t6_61_s_c_7))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨-21,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,262144,294912⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨-12,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,262144,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,262144,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,901775,262144,294912⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,311296,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,27⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,294912,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_64_s_t_0) (.splitT3 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,294912,327680⟩ t6_64 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,759561,830668,327680,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-20,-35⟩ ⟨-3,-23⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,759561,830668,327680,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-17,-25⟩ ⟨-5,-25⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,759561,830668,327680,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,327680,393216⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,327680,344064⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,344064,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,327680,344064⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,344064,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,327680,360448⟩ t6_66 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,327680,344064⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,327680,344064⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-10⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,327680,344064⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,327680,344064⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,866221,901775,344064,360448⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,866221,901775,344064,360448⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨12,-5⟩ ⟨64,15⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,344064,360448⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5)) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,327680,360448⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5)) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,360448,376832⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,376832,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,360448,376832⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,376832,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,360448,393216⟩ t6_68 = true := combine6_splitR4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,759561,830668,393216,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,759561,830668,393216,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,393216,458752⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-2⟩ ⟨2,0⟩ ⟨16,12⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,393216,409600⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,866221,393216,409600⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,393216,409600⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,409600,425984⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,830668,848444,409600,425984⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,848444,866221,409600,425984⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨41,-12⟩ ⟨23,0⟩ ⟨64,47⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,830668,866221,409600,425984⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_70_s_t_3) (.splitT3 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,393216,425984⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_70_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,393216,409600⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,409600,425984⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,393216,425984⟩ t6_71 = true := combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,425984,442368⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,442368,458752⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,425984,442368⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,442368,458752⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,425984,458752⟩ t6_72 = true := combine6_splitR4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,458752,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,458752,524288⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨10,-12⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,458752,475136⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,475136,491520⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,458752,475136⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,475136,491520⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,491520,507904⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-14⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,491520,507904⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,507904,524288⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-17⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,866221,901775,491520,524288⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6))) (.splitR3 (.skip) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,458752,524288⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,759561,830668,393216,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,759561,830668,393216,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨13,-13⟩ ⟨0,0⟩ ⟨128,6⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,393216,425984⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,393216,425984⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,425984,458752⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,425984,458752⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,901775,393216,458752⟩ t6_75 = true := combine6_splitR4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-35⟩ ⟨-64,-69⟩ ⟨0,-1⟩ ⟨0,-1⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,393216,425984⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,393216,425984⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,759561,830668,425984,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,759561,795114,425984,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨6,-7⟩ ⟨10,-4⟩ ⟨64,3⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,795114,830668,425984,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,393216,458752⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,393216,425984⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,393216,425984⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,425984,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,425984,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,393216,458752⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,786432,851968⟩ ⟨0,759561,828374,458752,491520⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,851968,917504⟩ ⟨0,759561,828374,458752,491520⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,828374,786432,851968⟩ ⟨0,759561,828374,491520,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,828374,786432,851968⟩ ⟨0,759561,828374,491520,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,851968,917504⟩ ⟨0,759561,828374,491520,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,759561,830668,458752,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,111⟩ ⟨128,-19⟩ ⟨38,6⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,851968,917504⟩ ⟨0,759561,830668,458752,524288⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨0,759561,830668,458752,524288⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))) (.splitT3 (t6_78_s_t_5) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,458752,524288⟩ t6_78 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))) (combine6_splitT3 (t6_78_s_c_5) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,458752,475136⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,475136,491520⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,458752,475136⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,475136,491520⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,491520,507904⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,507904,524288⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,491520,524288⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,458752,524288⟩ t6_79 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))) (t6_79_s_c_6))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,795114,524288,557056⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,795114,524288,557056⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,795114,830668,524288,557056⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,795114,830668,524288,557056⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,795114,830668,524288,557056⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,3⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,795114,830668,524288,557056⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (t6_80_s_t_2) (.splitR3 (t6_80_s_t_3) (.splitT3 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,524288,557056⟩ t6_80 = true := combine6_splitR4 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (t6_80_s_c_2) (combine6_splitR3 (t6_80_s_c_3) (combine6_splitT3 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,795114,557056,589824⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,795114,557056,589824⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨52,-21⟩ ⟨17,0⟩ ⟨64,17⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,795114,830668,557056,589824⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,795114,830668,557056,589824⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,795114,830668,557056,589824⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,795114,830668,557056,589824⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (t6_81_s_t_2) (.splitR3 (t6_81_s_t_3) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,557056,589824⟩ t6_81 = true := combine6_splitR4 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (t6_81_s_c_2) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,524288,557056⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,524288,540672⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,540672,557056⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,540672,557056⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,524288,557056⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,524288,557056⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT2 (t6_82_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_82_s_t_1) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))))) (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,524288,557056⟩ t6_82 = true := combine6_splitR4 (combine6_splitT2 (t6_82_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_1) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))))) (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,830668,866221,557056,589824⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,557056,589824⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,557056,589824⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-4⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,557056,589824⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_83_s_t_0)) (t6_83_s_t_1)) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,557056,589824⟩ t6_83 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_0)) (t6_83_s_c_1)) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,589824,622592⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,589824,622592⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,26⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,589824,622592⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,795114,589824,622592⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,795114,830668,589824,622592⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,589824,622592⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (t6_84_s_t_2) (.splitR2 (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,589824,622592⟩ t6_84 = true := combine6_splitT2 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (t6_84_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,622592,655360⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,19⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,622592,655360⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,795114,622592,655360⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,795114,830668,622592,655360⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,622592,655360⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,589824,622592⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,589824,622592⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,589824,622592⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,589824,622592⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,622592,655360⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,622592,655360⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,622592,655360⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR4 (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)) (t6_86_s_t_6))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,589824,655360⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)) (t6_86_s_c_6))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,655360,688128⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,795114,655360,688128⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,795114,830668,655360,688128⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,688128,720896⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,688128,720896⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,688128,720896⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,688128,720896⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT2 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT2 (t6_87_s_t_3) (.splitT2 (t6_87_s_t_4) (.splitR2 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,655360,720896⟩ t6_87 = true := combine6_splitT4 (combine6_splitT2 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT2 (t6_87_s_c_3) (combine6_splitT2 (t6_87_s_c_4) (combine6_splitR2 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,866221,655360,688128⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,866221,901775,655360,688128⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,688128,720896⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,655360,720896⟩ t6_88 = true := combine6_splitT4 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,720896,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,720896,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,720896,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,830668,720896,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,720896,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,830668,901775,720896,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT2 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3)))) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,759561,901775,720896,786432⟩ t6_89 = true := combine6_splitR4 (combine6_splitT2 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3)))) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,791674,786432,851968⟩ ⟨0,759561,828374,786432,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,786432,851968⟩ ⟨0,759561,828374,786432,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,786432,851968⟩ ⟨0,759561,828374,786432,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,791674,851968,917504⟩ ⟨0,759561,828374,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,851968,917504⟩ ⟨0,759561,828374,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,851968,917504⟩ ⟨0,759561,828374,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR3 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨0,759561,901775,786432,1048576⟩ t6_90 = true := combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,786432,851968⟩ ⟨0,759561,901775,786432,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨0,759561,901775,786432,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,759561,901775,786432,917504⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,759561,901775,917504,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨0,759561,901775,786432,1048576⟩ t6_91 = true := combine6_splitT3 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,0,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,0,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,0,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,0,131072⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,0,131072⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨2,1⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,131072,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,131072,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,131072,262144⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT2 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT2 (t6_92_s_t_2) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)))) (.splitT2 (t6_92_s_t_5) (.splitT2 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,0,262144⟩ t6_92 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT2 (t6_92_s_c_2) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)))) (combine6_splitT2 (t6_92_s_c_5) (combine6_splitT2 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,262144,524288⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,262144,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,262144,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,262144,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,393216,524288⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,262144,524288⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR2 (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5)) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,262144,524288⟩ t6_93 = true := combine6_splitT2 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5)) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,759561,901775,524288,655360⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,759561,901775,524288,655360⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,759561,901775,524288,655360⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,759561,901775,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,655360,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,655360,786432⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,655360,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,655360,786432⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3)))) (.splitT2 (t6_94_s_t_4) (.splitT2 (t6_94_s_t_5) (.splitR2 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,759561,901775,524288,786432⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3)))) (combine6_splitT2 (t6_94_s_c_4) (combine6_splitT2 (t6_94_s_c_5) (combine6_splitR2 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,759561,901775,786432,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,759561,865074,786432,1048576⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,786432,851968⟩ ⟨1,759561,865074,786432,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,759561,901775,786432,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-13⟩ ⟨47,21⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,759561,901775,786432,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,759561,901775,917504,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨27,-22⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨1,759561,901775,917504,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,759561,901775,786432,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨45,32⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,759561,901775,786432,1048576⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5)))) (.splitT2 (t6_96_s_t_6) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,759561,901775,786432,1048576⟩ t6_96 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5)))) (combine6_splitT2 (t6_96_s_c_6) (t6_96_s_c_7))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨2,759561,901775,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,786432,851968⟩ ⟨2,759561,901775,0,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨2,759561,901775,0,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨2,759561,901775,0,131072⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,759561,901775,0,131072⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,759561,901775,0,131072⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,759561,901775,0,131072⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT3 (.splitR3 (t6_97_s_t_1) (.splitT2 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT2 (t6_97_s_t_4) (.splitT2 (t6_97_s_t_5) (t6_97_s_t_6))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,759561,901775,0,131072⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_97_s_c_1) (combine6_splitT2 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT2 (t6_97_s_c_4) (combine6_splitT2 (t6_97_s_c_5) (t6_97_s_c_6))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨2,759561,901775,131072,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,786432,851968⟩ ⟨2,759561,901775,131072,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,786432,851968⟩ ⟨2,759561,901775,131072,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-13⟩ ⟨38,34⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,131072,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨37,-9⟩ ⟨64,49⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,131072,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,131072,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,851968,917504⟩ ⟨2,759561,901775,131072,262144⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,851968,917504⟩ ⟨2,759561,901775,131072,262144⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitT2 (t6_98_s_t_3) (.splitR2 (t6_98_s_t_4) (t6_98_s_t_5)))) (.splitR3 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,759561,901775,131072,262144⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitT2 (t6_98_s_c_3) (combine6_splitR2 (t6_98_s_c_4) (t6_98_s_c_5)))) (combine6_splitR3 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,786432,917504⟩ ⟨2,759561,901775,262144,524288⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,262144,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,262144,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,262144,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,786432,851968⟩ ⟨2,759561,901775,327680,393216⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,786432,851968⟩ ⟨2,759561,901775,327680,393216⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT2 (t6_100_s_t_0) (.splitT2 (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3))) (.splitR3 (t6_100_s_t_4) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,262144,393216⟩ t6_100 = true := combine6_splitT4 (combine6_splitT2 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3))) (combine6_splitR3 (t6_100_s_c_4) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,759561,901775,262144,393216⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,759561,901775,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,759561,901775,262144,393216⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,759561,901775,262144,393216⟩ t6_101 = true := combine6_splitT2 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,393216,524288⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,759561,901775,393216,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,759561,901775,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (t6_102_s_t_2)
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,786432,917504⟩ ⟨2,759561,901775,393216,524288⟩ t6_102 = true := combine6_splitT3 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (t6_102_s_c_2)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,759561,901775,524288,786432⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,759561,901775,786432,1048576⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (t6_103_s_t_0) (t6_103_s_t_1)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,759561,901775,524288,1048576⟩ t6_103 = true := combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,759561,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,759561,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,759561,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,759561,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,759561,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))

def s2_tree_1621 : Polar4DTree :=
  .dropTo6D 759561 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (.splitR4 (t6_3) (.splitT2 (t6_4) (.splitR3 (.skip) (.splitT4 (t6_5) (.splitR2 (.splitT3 (t6_6) (t6_7)) (t6_8)))))) (.splitT2 (.splitR4 (t6_9) (.splitT4 (t6_10) (.splitR3 (.skip) (.splitR4 (t6_11) (.splitT4 (t6_12) (.splitT3 (t6_13) (t6_14))))))) (.splitR2 (.splitR4 (t6_15) (.splitT4 (t6_16) (.splitR4 (t6_17) (.splitR3 (.skip) (.splitT4 (t6_18) (t6_19)))))) (t6_20)))))) (.splitT4 (.splitT2 (.splitT4 (.splitT2 (.splitR4 (t6_21) (.splitR3 (.skip) (.splitR2 (.splitT4 (.splitR4 (t6_22) (t6_23)) (t6_24)) (t6_25)))) (.splitR2 (.splitR4 (t6_26) (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_27) (t6_28)) (t6_29))) (t6_30))) (.splitT2 (t6_31) (.splitR4 (t6_32) (.splitR3 (.skip) (.splitT4 (t6_33) (t6_34))))))) (.splitR4 (t6_35) (.splitT4 (t6_36) (t6_37)))) (.splitT4 (.splitT2 (.splitR4 (t6_38) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_39) (.splitT4 (.splitT3 (.splitR2 (t6_40) (t6_41)) (t6_42)) (t6_43)))) (.splitR4 (t6_44) (.splitR3 (.skip) (.splitR2 (t6_45) (.splitT2 (t6_46) (t6_47))))))) (.splitR2 (.splitR4 (t6_48) (.splitR3 (.skip) (.splitT3 (t6_49) (.splitT4 (.splitR2 (t6_50) (.splitT2 (t6_51) (.splitR4 (t6_52) (t6_53)))) (t6_54))))) (.splitR4 (t6_55) (.splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (.splitT4 (.splitR2 (t6_56) (t6_57)) (t6_58)) (t6_59)) (t6_60))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_61) (t6_62)) (t6_63))) (t6_64)))))) (.splitR4 (t6_65) (.splitT4 (.splitR4 (t6_66) (t6_67)) (t6_68))))) (.splitT2 (.splitT4 (.splitR4 (t6_69) (.splitT4 (.splitR4 (t6_70) (t6_71)) (t6_72))) (.splitR4 (t6_73) (t6_74))) (.splitT4 (.splitT2 (t6_75) (.splitR4 (t6_76) (t6_77))) (.splitR4 (t6_78) (t6_79)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_80) (t6_81)) (.splitT4 (t6_82) (t6_83))) (.splitR4 (.splitT4 (t6_84) (t6_85)) (t6_86))) (.splitT4 (.splitR4 (t6_87) (t6_88)) (t6_89))) (.splitR3 (t6_90) (t6_91)))) (.splitT4 (.splitT4 (t6_92) (t6_93)) (.splitT4 (t6_94) (.splitR3 (t6_95) (t6_96)))) (.splitT4 (.splitT4 (.splitT4 (t6_97) (t6_98)) (.splitR3 (t6_99) (.splitT4 (.splitT3 (t6_100) (t6_101)) (t6_102)))) (t6_103)) (t6_104)

theorem s2_cert_1621 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_1621 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_5) (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)))))) (combine6_splitT2 (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))))) (combine6_splitR2 (combine6_splitR4 (c6_15) (combine6_splitT4 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_18) (c6_19)))))) (c6_20)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_21) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_22) (c6_23)) (c6_24)) (c6_25)))) (combine6_splitR2 (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (c6_27) (c6_28)) (c6_29))) (c6_30))) (combine6_splitT2 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_33) (c6_34))))))) (combine6_splitR4 (c6_35) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_39) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_40) (c6_41)) (c6_42)) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_45) (combine6_splitT2 (c6_46) (c6_47))))))) (combine6_splitR2 (combine6_splitR4 (c6_48) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_49) (combine6_splitT4 (combine6_splitR2 (c6_50) (combine6_splitT2 (c6_51) (combine6_splitR4 (c6_52) (c6_53)))) (c6_54))))) (combine6_splitR4 (c6_55) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_56) (c6_57)) (c6_58)) (c6_59)) (c6_60))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (c6_61) (c6_62)) (c6_63))) (c6_64)))))) (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitR4 (c6_66) (c6_67)) (c6_68))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_69) (combine6_splitT4 (combine6_splitR4 (c6_70) (c6_71)) (c6_72))) (combine6_splitR4 (c6_73) (c6_74))) (combine6_splitT4 (combine6_splitT2 (c6_75) (combine6_splitR4 (c6_76) (c6_77))) (combine6_splitR4 (c6_78) (c6_79)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (c6_82) (c6_83))) (combine6_splitR4 (combine6_splitT4 (c6_84) (c6_85)) (c6_86))) (combine6_splitT4 (combine6_splitR4 (c6_87) (c6_88)) (c6_89))) (combine6_splitR3 (c6_90) (c6_91)))) (combine6_splitT4 (combine6_splitT4 (c6_92) (c6_93)) (combine6_splitT4 (c6_94) (combine6_splitR3 (c6_95) (c6_96)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_97) (c6_98)) (combine6_splitR3 (c6_99) (combine6_splitT4 (combine6_splitT3 (c6_100) (c6_101)) (c6_102)))) (c6_103)) (c6_104)

end DualSmale
