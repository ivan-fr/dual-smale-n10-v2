import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,883424,938475,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,883424,938475,196608,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,883424,975175,131072,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,155648⟩ ⟨1,883424,975175,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨-2,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,155648,163840⟩ ⟨1,883424,975175,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,883424,975175,131072,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitT4 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)))) (t6_1_s_t_5)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,883424,975175,131072,196608⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)))) (t6_1_s_c_5)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,131072,147456⟩ ⟨1,883424,975175,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-5,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,131072,147456⟩ ⟨1,883424,975175,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-10,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-28,64⟩ ⟨59,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,131072,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (.splitR3 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,883424,975175,131072,196608⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,196608,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,131072,147456⟩ ⟨1,883424,975175,196608,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-26⟩ ⟨9,-2⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,131072,147456⟩ ⟨1,883424,975175,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,883424,975175,196608,262144⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,883424,975175,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,883424,975175,196608,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (.splitR2 (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,883424,975175,196608,262144⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,938475,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,938475,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,938475,131072,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,938475,131072,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,883424,975175,131072,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,883424,975175,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_6_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,883424,975175,131072,163840⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))))) (t6_6_s_c_4)
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,163840,196608⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨3,-43⟩ ⟨9,-3⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,163840,196608⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT2 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,163840,196608⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,131072,196608⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,2⟩ ⟨-5,-34⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,131072,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,131072,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨9,-33⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3)) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,131072,163840⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨10,-35⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨13,-31⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,131072,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,131072,163840⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,929299,975175,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-42⟩ ⟨6,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,929299,975175,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,163840,196608⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨5,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,163840,196608⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,163840,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-60⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,947650,188416,196608⟩ ⟨1,920124,956825,131072,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,947650,956825,188416,196608⟩ ⟨1,920124,956825,131072,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,131072,196608⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_18_s_t_0) (.splitT2 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5))))) (t6_18_s_t_6)) (t6_18_s_t_7)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,975175,131072,196608⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5))))) (t6_18_s_c_6)) (t6_18_s_c_7)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-27⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨20,-35⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-24⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,131072,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,131072,163840⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,131072,163840⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-27⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,163840,196608⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR2 (.skip) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,163840,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,947650,188416,196608⟩ ⟨1,920124,956825,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,947650,956825,188416,196608⟩ ⟨1,920124,956825,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,947650,188416,196608⟩ ⟨1,920124,956825,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,947650,956825,188416,196608⟩ ⟨1,920124,956825,131072,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (.splitT2 (.splitR4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,131072,163840⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,883424,956825,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨5,-37⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,920124,956825,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,883424,920124,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,947650,188416,196608⟩ ⟨1,920124,956825,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,947650,956825,188416,196608⟩ ⟨1,920124,956825,163840,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (.splitT2 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,163840,196608⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-24⟩ ⟨64,9⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,131072,163840⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,131072,147456⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,147456,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,929299,975175,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,929299,975175,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-26⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨13,-31⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,163840,196608⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2)))) (.splitR4 (t6_28_s_t_3) (.splitT2 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,163840,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,883424,975175,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,883424,975175,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,883424,975175,131072,196608⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,34⟩ ⟨5,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,196608,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,196608,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,229376,262144⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,883424,975175,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-8,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,35⟩ ⟨1,-81⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,975175,196608,229376⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-11⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,196608,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,196608,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,929299,975175,212992,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,929299,975175,212992,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_3)) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,975175,196608,229376⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,883424,929299,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-10,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,929299,975175,229376,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,883424,929299,229376,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-8,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,929299,975175,229376,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (.splitR2 (.skip) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,229376,262144⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,883424,975175,196608,262144⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,196608,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,196608,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,975175,196608,262144⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-12⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,929299,975175,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (.skip) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,196608,229376⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,196608,229376⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,929299,975175,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,929299,975175,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-46⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,229376,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,229376,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (.splitR2 (.skip) (t6_42_s_t_2)))) (.splitR4 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,229376,262144⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2)))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,229376,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,196608,262144⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-2,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,229376,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,956825,196608,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,883424,975175,196608,262144⟩ t6_44 = true := combine6_splitR2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,10⟩ ⟨5,-35⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT2 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,196608,229376⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,196608,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,196608,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,196608,229376⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,929299,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,929299,975175,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,929299,975175,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,883424,975175,229376,262144⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,929299,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,929299,975175,229376,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,929299,975175,229376,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,929299,975175,229376,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,883424,975175,229376,262144⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,883424,975175,196608,262144⟩ t6_49 = true := by decide +kernel

def s2_tree_0364 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4)))) (.splitR3 (t6_5) (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_6) (.splitR3 (t6_7) (.splitR2 (.splitT3 (t6_8) (t6_9)) (t6_10)))) (.splitR3 (t6_11) (.splitT4 (.splitR2 (.splitT3 (t6_12) (t6_13)) (t6_14)) (.splitR2 (.splitT3 (t6_15) (t6_16)) (t6_17))))) (.splitT2 (.splitR3 (t6_18) (.splitR2 (.splitT4 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22))) (t6_23))) (.splitR2 (.splitR3 (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitT3 (t6_26) (t6_27)) (t6_28))) (t6_29)))) (.splitT3 (.splitT2 (.splitR3 (t6_30) (.splitR2 (.splitT4 (t6_31) (t6_32)) (t6_33))) (.splitR3 (t6_34) (.splitR2 (.splitT4 (.splitT3 (t6_35) (t6_36)) (t6_37)) (t6_38)))) (.splitT2 (.splitR3 (t6_39) (.splitR2 (.splitT4 (.splitT3 (t6_40) (t6_41)) (t6_42)) (t6_43))) (.splitR3 (t6_44) (.splitR2 (.splitT4 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (t6_48))) (t6_49)))))))

theorem s2_cert_0364 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,883424,1048576,131072,262144⟩ s2_tree_0364 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitR3 (c6_5) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_6) (combine6_splitR3 (c6_7) (combine6_splitR2 (combine6_splitT3 (c6_8) (c6_9)) (c6_10)))) (combine6_splitR3 (c6_11) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)) (combine6_splitR2 (combine6_splitT3 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT2 (combine6_splitR3 (c6_18) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22))) (c6_23))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitT3 (c6_26) (c6_27)) (c6_28))) (c6_29)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_30) (combine6_splitR2 (combine6_splitT4 (c6_31) (c6_32)) (c6_33))) (combine6_splitR3 (c6_34) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_35) (c6_36)) (c6_37)) (c6_38)))) (combine6_splitT2 (combine6_splitR3 (c6_39) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_40) (c6_41)) (c6_42)) (c6_43))) (combine6_splitR3 (c6_44) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (c6_48))) (c6_49)))))))

end DualSmale
