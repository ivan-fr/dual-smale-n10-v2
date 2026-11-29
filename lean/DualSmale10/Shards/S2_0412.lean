import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨8,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 777911 ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,839843,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,839843,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-2,-18⟩ ⟨5,-15⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,901775,196608,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitR2 (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,777911,839843,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,870809,901775,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,14⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,870809,901775,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,294912,327680⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,294912,327680⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (.splitT4 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,262144,327680⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,777911,839843,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,839843,901775,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,839843,870809,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,10⟩ ⟨15,-17⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,870809,901775,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,839843,870809,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,870809,901775,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,839843,901775,294912,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨22,-11⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,901775,294912,327680⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨51,-1⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,901775,294912,327680⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_6_s_t_5)) (t6_6_s_t_6)) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,901775,262144,327680⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_5)) (t6_6_s_c_6)) (t6_6_s_c_7)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨6,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,839843,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,36⟩ ⟨25,-12⟩ ⟨25,0⟩ ⟨64,18⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,327680,360448⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,870809,327680,344064⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,870809,344064,360448⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,870809,901775,327680,360448⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,870809,901775,327680,360448⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,870809,901775,327680,360448⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT3 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,327680,360448⟩ t6_8 = true := combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT3 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,35⟩ ⟨27,-14⟩ ⟨14,0⟩ ⟨64,20⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,360448,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,870809,360448,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,870809,360448,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,870809,901775,360448,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,870809,901775,360448,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,360448,393216⟩ t6_9 = true := combine6_splitR4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,777911,839843,393216,458752⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,-3⟩ ⟨-8,-64⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,777911,839843,393216,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,839843,393216,458752⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨50,-22⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,393216,425984⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,17⟩ ⟨27,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,393216,425984⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,870809,901775,393216,425984⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨38,-11⟩ ⟨25,0⟩ ⟨64,25⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,870809,393216,425984⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,870809,901775,393216,425984⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,393216,425984⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,425984,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,425984,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,425984,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,425984,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,425984,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,870809,901775,425984,458752⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR4 (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,901775,425984,458752⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,901775,425984,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,901775,425984,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,870809,425984,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,870809,901775,425984,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,901775,425984,458752⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,19⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,777911,839843,458752,524288⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,777911,839843,458752,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,839843,458752,524288⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,458752,491520⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,839843,870809,458752,491520⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,870809,458752,491520⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,839843,870809,458752,491520⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,870809,901775,458752,491520⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,870809,901775,458752,491520⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,458752,491520⟩ t6_15 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,491520,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,491520,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,491520,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,491520,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,839843,901775,491520,524288⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,524288,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,524288,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,655360,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,524288,786432⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,777911,901775,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,777911,901775,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,777911,901775,589824,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,777911,901775,524288,655360⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,777911,901775,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,777911,901775,524288,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,777911,901775,524288,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,777911,901775,524288,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,777911,901775,589824,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨22,14⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,777911,901775,589824,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,777911,901775,524288,655360⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,777911,901775,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,23⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,777911,901775,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,777911,901775,524288,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,777911,901775,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (.splitT4 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,777911,901775,524288,655360⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,655360,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,655360,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,655360,786432⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,786432,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,786432,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,786432,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,777911,901775,786432,1048576⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,0,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,0,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,131072,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,0,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR2 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,0,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,262144,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,393216,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,262144,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,393216,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,262144,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR2 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,262144,524288⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,777911,901775,524288,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-3⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,777911,901775,524288,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨13,-5⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,777911,901775,524288,655360⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,777911,901775,655360,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,777911,901775,524288,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,777911,901775,524288,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,524288,786432⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,777911,901775,786432,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,777911,901775,786432,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,777911,901775,786432,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,777911,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,777911,901775,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,777911,901775,786432,1048576⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,16⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,777911,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,19⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,777911,901775,0,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,777911,901775,0,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-16,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,777911,901775,262144,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,777911,901775,262144,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-8,-14⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,777911,901775,524288,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,777911,901775,786432,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,777911,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,777911,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,777911,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,777911,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,777911,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,777911,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))

def s2_tree_0412 : Polar4DTree :=
  .dropTo6D 777911 (t4_0) (.splitT4 (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_3) (t6_4)) (.splitR4 (t6_5) (t6_6))) (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9)))) (.splitT4 (.splitR4 (t6_10) (.splitT4 (t6_11) (.splitT3 (t6_12) (t6_13)))) (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16)))))) (.splitT4 (.splitT2 (t6_17) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_18) (t6_19)) (t6_20)) (t6_21)) (t6_22))) (t6_23))) (.splitT4 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27))) (t6_28) (t6_29)

theorem s2_cert_0412 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,524288,655360⟩ s2_tree_0412 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_3) (c6_4)) (combine6_splitR4 (c6_5) (c6_6))) (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))))) (combine6_splitT4 (combine6_splitT2 (c6_17) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (c6_21)) (c6_22))) (c6_23))) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))) (c6_28) (c6_29)

end DualSmale
