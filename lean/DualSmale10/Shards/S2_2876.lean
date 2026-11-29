import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,892599,975175,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,892599,975175,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,892599,1048576,0,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,892599,1048576,131072,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,892599,1048576,131072,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,0,262144⟩ t6_1 = true := combine6_splitR3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,970587,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,970587,1048576,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,262144,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,892599,985661,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,892599,985661,360448,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,327680,393216⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,1048576,327680,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1048576,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1048576,327680,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,327680,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,327680,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,360448,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,360448,393216⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR4 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,327680,393216⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,327680,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,262144,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,327680,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,262144,393216⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,892599,939130,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,939130,985661,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,892599,939130,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,939130,985661,425984,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,393216,458752⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,393216,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,393216,425984⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,425984,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,425984,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,393216,458752⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,393216,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,393216,425984⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,425984,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,425984,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,393216,458752⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,892599,939130,458752,491520⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,939130,985661,458752,491520⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,892599,939130,491520,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,939130,985661,491520,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,458752,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,458752,524288⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,458752,491520⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,458752,491520⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,491520,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,491520,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,458752,524288⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,458752,491520⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,458752,491520⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,491520,524288⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,491520,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,458752,524288⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,892599,1048576,393216,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,892599,1048576,393216,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,393216,458752⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,458752,524288⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,1048576,458752,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,1048576,458752,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,985661,458752,491520⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,985661,491520,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,458752,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,970587,1048576,458752,524288⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,970587,1048576,458752,524288⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,458752,524288⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,892599,939130,524288,557056⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,939130,985661,524288,557056⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,943718,786432,851968⟩ ⟨0,892599,985661,557056,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,943718,985661,786432,851968⟩ ⟨0,892599,985661,557056,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,892599,939130,524288,557056⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,939130,985661,524288,557056⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,892599,939130,557056,589824⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,939130,985661,557056,589824⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,892599,985661,524288,589824⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,939130,524288,557056⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,939130,985661,524288,557056⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,939130,557056,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,939130,985661,557056,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,985661,524288,589824⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,524288,557056⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,557056,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,524288,557056⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,524288,557056⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,557056,589824⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,524288,589824⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,524288,557056⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,557056,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,524288,557056⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,524288,557056⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,557056,589824⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,557056,589824⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,524288,589824⟩ t6_17 = true := combine6_splitR4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,931593,589824,622592⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,931593,970587,589824,622592⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,931593,622592,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,931593,970587,622592,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-66⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,970587,1048576,589824,622592⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-40⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,970587,1048576,622592,655360⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,589824,655360⟩ t6_18 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,892599,985661,524288,557056⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,892599,939130,557056,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,939130,985661,557056,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,524288,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,1048576,524288,589824⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1048576,524288,589824⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,524288,589824⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,939130,524288,557056⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,939130,985661,524288,557056⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,939130,557056,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,939130,985661,557056,589824⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,524288,589824⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,970587,1048576,524288,589824⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,970587,1048576,524288,589824⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,970587,1048576,524288,589824⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (.splitR3 (t6_20_s_t_5) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,524288,589824⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitR3 (t6_20_s_c_5) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,589824,622592⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,589824,622592⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,622592,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,622592,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,589824,622592⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,589824,622592⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,622592,655360⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,589824,655360⟩ t6_21 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,939130,589824,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,939130,985661,589824,655360⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,589824,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,589824,622592⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,589824,622592⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-27⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,622592,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitT4 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,1048576,589824,655360⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,931593,655360,688128⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,931593,970587,655360,688128⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,931593,688128,720896⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,931593,970587,688128,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,970587,1009581,655360,688128⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,970587,1009581,688128,720896⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,1009581,1048576,688128,720896⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,655360,720896⟩ t6_23 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,931593,655360,688128⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,931593,970587,655360,688128⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,931593,688128,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,931593,970587,688128,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,-55⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,655360,688128⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,688128,720896⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,688128,720896⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (t6_24_s_t_4) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,655360,720896⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (t6_24_s_c_4) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,655360,688128⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,655360,688128⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,970587,688128,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,970587,655360,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,655360,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,655360,720896⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,655360,688128⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,688128,720896⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,688128,720896⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,655360,720896⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨10,-50⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,720896,753664⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,931593,753664,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,931593,970587,753664,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨128,-11⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,720896,753664⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,720896,753664⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,753664,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-21⟩ ⟨0,0⟩ ⟨128,-31⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT4 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,1048576,720896,786432⟩ t6_27 = true := combine6_splitR4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,912096,720896,753664⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,912096,931593,720896,753664⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,931593,970587,720896,753664⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,931593,753664,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,931593,970587,753664,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,720896,786432⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,720896,753664⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,720896,753664⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,753664,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨128,-29⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,720896,786432⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,720896,753664⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,720896,753664⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨4,-49⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,970587,753664,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,720896,753664⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,753664,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,720896,786432⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,720896,753664⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,720896,753664⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨128,-11⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,753664,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨128,-31⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,720896,786432⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,912096,720896,753664⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,912096,931593,720896,753664⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,931593,970587,720896,753664⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨128,-30⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,931593,753664,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,931593,970587,753664,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,720896,786432⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,720896,753664⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,720896,753664⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,753664,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,-32⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,720896,786432⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨13,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,892599,931593,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,931593,970587,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,786432,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,786432,851968⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-38⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,786432,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,786432,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,786432,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,786432,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,786432,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,892599,970587,786432,851968⟩ t6_35 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-33⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨33,-77⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,819200,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨20,-52⟩ ⟨0,0⟩ ⟨128,-20⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨22,-77⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,819200,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,1048576,819200,851968⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1048576,819200,851968⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT4 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR2 (t6_36_s_t_5) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,786432,851968⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR2 (t6_36_s_c_5) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,1048576,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1009581,786432,819200⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-46⟩ ⟨0,0⟩ ⟨128,-22⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1048576,819200,851968⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1048576,819200,851968⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,786432,851968⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨13,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,786432,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,931593,786432,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,931593,970587,786432,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,931593,970587,786432,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,786432,851968⟩ t6_38 = true := combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,786432,819200⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-27⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,786432,819200⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-39⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,819200,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨128,-20⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,786432,851968⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,970587,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,786432,851968⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,786432,819200⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,786432,819200⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-36⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-18⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,819200,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,786432,851968⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,884736,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,884736,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,884736,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,851968,917504⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT4 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6))))) (t6_42_s_t_7)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,851968,917504⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT4 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6))))) (t6_42_s_c_7)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,851968,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,951090,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,951090,970587,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,851968,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)))) (t6_43_s_t_4)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,851968,917504⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)))) (t6_43_s_c_4)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,892599,931593,851968,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,892599,931593,851968,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-75⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,931593,970587,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,851968,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,851968,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,851968,917504⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨33,-88⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨24,-48⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,1009581,851968,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1009581,851968,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨33,-77⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,851968,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨24,-58⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,851968,884736⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR4 (.splitT2 (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitT2 (t6_45_s_t_5) (.splitT4 (t6_45_s_t_6) (.splitR3 (.skip) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,851968,917504⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitT2 (t6_45_s_c_5) (combine6_splitT4 (t6_45_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,1048576,851968,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1009581,851968,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,851968,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,851968,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitR4 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,851968,917504⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,851968,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-2,-4⟩ ⟨0,11⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,851968,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,943718,851968,917504⟩ ⟨0,931593,970587,851968,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-3,-6⟩ ⟨0,9⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,943718,985661,851968,917504⟩ ⟨0,931593,970587,851968,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,851968,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4))) (t6_47_s_t_5)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,851968,917504⟩ t6_47 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4))) (t6_47_s_c_5)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨13,-53⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,851968,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,851968,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,851968,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,851968,917504⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,959446,1017118,851968,917504⟩ ⟨0,970587,1009581,851968,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,851968,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,970587,1009581,851968,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,970587,1009581,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-57⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1029078,851968,884736⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1029078,1048576,851968,884736⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-66⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitR4 (.splitT2 (.splitR2 (.splitR3 (.skip) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_49_s_t_5)) (t6_49_s_t_6)) (.splitR3 (.skip) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,851968,917504⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_5)) (t6_49_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,851968,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,970587,1009581,851968,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,970587,1009581,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-52⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1029078,851968,884736⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨128,-20⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1029078,1048576,851968,884736⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-58⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitR4 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT4 (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,851968,917504⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,917504,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,950272,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,917504,950272⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,950272,983040⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,917504,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)))) (t6_51_s_t_6)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,917504,983040⟩ t6_51 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)))) (t6_51_s_c_6)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,950272,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,917504,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,917504,983040⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,892599,931593,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,931593,970587,917504,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,931593,970587,917504,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,917504,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,917504,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)) (t6_53_s_t_4)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,917504,983040⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)) (t6_53_s_c_4)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,983040,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,983040,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,983040,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,931593,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,983040,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,931593,970587,983040,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,892599,970587,983040,1048576⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,983040,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,983040,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,892599,970587,983040,1048576⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨-2,-6⟩ ⟨1,10⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,943718,851968,917504⟩ ⟨0,892599,931593,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-4,-6⟩ ⟨2,7⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,943718,985661,851968,917504⟩ ⟨0,892599,931593,917504,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,943718,851968,917504⟩ ⟨0,931593,970587,917504,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,-6⟩ ⟨1,8⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,943718,985661,851968,917504⟩ ⟨0,931593,970587,917504,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,917504,950272⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,917504,950272⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,950272,983040⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,917504,983040⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT4 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6)))) (t6_56_s_t_7)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,917504,983040⟩ t6_56 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6)))) (t6_56_s_c_7)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨20,-60⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,950272,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,950272,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,917504,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,917504,983040⟩ t6_57 = true := combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,33⟩ ⟨-3,-13⟩ ⟨5,24⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,943718,851968,917504⟩ ⟨0,931593,970587,983040,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,943718,985661,851968,917504⟩ ⟨0,931593,970587,983040,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,983040,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,983040,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR4 (t6_58_s_t_0) (.splitT2 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))) (t6_58_s_t_4)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,983040,1048576⟩ t6_58 = true := combine6_splitR2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))) (t6_58_s_c_4)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,892599,931593,983040,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,983040,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,931593,970587,983040,1048576⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,983040,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (t6_59_s_t_3)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,892599,970587,983040,1048576⟩ t6_59 = true := combine6_splitR2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (t6_59_s_c_3)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨22,-46⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,975175,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨33,-49⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,975175,950272,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,975175,917504,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,1048576,917504,983040⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,970587,985661,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,970587,985661,917504,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1009581,917504,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1009581,917504,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_61_s_t_0)) (t6_61_s_t_1)) (.splitR4 (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT2 (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1048576,917504,983040⟩ t6_61 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_0)) (t6_61_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨14,-54⟩ ⟨0,0⟩ ⟨128,-27⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,917504,983040⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,959446,1017118,851968,917504⟩ ⟨0,970587,1009581,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,990084,917504,950272⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨44,-88⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,990084,1009581,917504,950272⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,950272,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (t6_63_s_t_0)) (t6_63_s_t_1)) (.splitT4 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,917504,983040⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_0)) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,959446,1017118,851968,917504⟩ ⟨0,1009581,1017118,917504,950272⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,37⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_64_s_t_0)) (.splitR3 (.skip) (t6_64_s_t_1))) (.splitR2 (t6_64_s_t_2) (.splitR3 (.skip) (t6_64_s_t_3)))) (.splitT4 (.splitR3 (.skip) (t6_64_s_t_4)) (.splitR3 (.skip) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_1))) (combine6_splitR2 (t6_64_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,970587,985661,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨22,-50⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,970587,985661,950272,966656⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,970587,985661,966656,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,1009581,917504,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1009581,917504,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,917504,983040⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨20,-50⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,917504,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,970587,1009581,917504,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,970587,1009581,917504,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR4 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (.skip) (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,917504,983040⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,975175,983040,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,975175,1015808,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,975175,983040,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,786432,851968⟩ ⟨0,970587,975175,983040,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,970587,985661,983040,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,786432,851968⟩ ⟨0,970587,985661,983040,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (t6_67_s_t_3)) (.splitR2 (.splitT2 (t6_67_s_t_4) (t6_67_s_t_5)) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (t6_67_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_4) (t6_67_s_c_5)) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,1015808,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,1015808,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨44,-55⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,970587,985661,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,970587,985661,1015808,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,970587,985661,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,970587,985661,1015808,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,983040,1015808⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,983040,1015808⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,1015808,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,1015808,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,983040,1015808⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,1015808,1048576⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_70_s_t_6)) (.splitR3 (.skip) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_70 = true := combine6_splitR4 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,970587,985661,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,901775,985661,786432,851968⟩ ⟨0,970587,985661,983040,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitR3 (.skip) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_71 = true := combine6_splitR2 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,970587,985661,983040,1015808⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,970587,985661,1015808,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,901775,985661,851968,917504⟩ ⟨0,970587,985661,983040,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,851968,917504⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,983040,1015808⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,1009581,1048576,1015808,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR4 (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_72_s_t_5)) (t6_72_s_t_6)) (.splitR3 (.skip) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_72 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR4 (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_5)) (t6_72_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_7))))

def s2_tree_2876 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT4 (.splitT2 (.splitT4 (t6_2) (.splitR2 (t6_3) (t6_4))) (t6_5)) (.splitT2 (.splitT4 (.splitR2 (t6_6) (.splitT3 (t6_7) (t6_8))) (.splitR2 (t6_9) (.splitT3 (t6_10) (t6_11)))) (.splitT4 (t6_12) (t6_13))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17))) (t6_18)) (.splitT4 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22)))) (.splitT4 (.splitT2 (t6_23) (.splitT3 (t6_24) (.splitR4 (t6_25) (t6_26)))) (.splitT3 (.splitT2 (t6_27) (.splitR4 (t6_28) (t6_29))) (.splitT2 (.splitR4 (t6_30) (t6_31)) (.splitR4 (t6_32) (t6_33)))))) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (.splitT2 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37))) (.splitT2 (.splitR4 (t6_38) (t6_39)) (.splitR4 (t6_40) (t6_41)))) (.splitT3 (.splitR4 (.splitR3 (.splitT2 (t6_42) (t6_43)) (t6_44)) (.splitT2 (t6_45) (t6_46))) (.splitR4 (.splitT2 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50))))) (.splitR4 (.splitT3 (.splitT4 (.splitR3 (.splitT2 (t6_51) (t6_52)) (t6_53)) (.splitR3 (t6_54) (t6_55))) (.splitT4 (.splitT2 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59)))) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_60) (t6_61)) (.splitR2 (t6_62) (.splitR4 (t6_63) (t6_64)))) (.splitT3 (t6_65) (t6_66))) (.splitT2 (.splitT3 (.splitR4 (t6_67) (t6_68)) (.splitR2 (t6_69) (t6_70))) (.splitT3 (t6_71) (t6_72)))))))

theorem s2_cert_2876 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,892599,1048576,0,1048576⟩ s2_tree_2876 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (c6_4))) (c6_5)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17))) (c6_18)) (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22)))) (combine6_splitT4 (combine6_splitT2 (c6_23) (combine6_splitT3 (c6_24) (combine6_splitR4 (c6_25) (c6_26)))) (combine6_splitT3 (combine6_splitT2 (c6_27) (combine6_splitR4 (c6_28) (c6_29))) (combine6_splitT2 (combine6_splitR4 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (c6_33)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37))) (combine6_splitT2 (combine6_splitR4 (c6_38) (c6_39)) (combine6_splitR4 (c6_40) (c6_41)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_42) (c6_43)) (c6_44)) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitR4 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_51) (c6_52)) (c6_53)) (combine6_splitR3 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_60) (c6_61)) (combine6_splitR2 (c6_62) (combine6_splitR4 (c6_63) (c6_64)))) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_67) (c6_68)) (combine6_splitR2 (c6_69) (c6_70))) (combine6_splitT3 (c6_71) (c6_72)))))))

end DualSmale
