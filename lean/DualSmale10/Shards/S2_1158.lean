import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 784792 ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,196608,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,872529,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,229376,245760⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,229376,245760⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,245760,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,245760,262144⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (.splitT4 (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT2 (.splitR2 (.skip) (t6_2_s_t_6)) (.splitR2 (.skip) (t6_2_s_t_7)))))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,131072,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_7)))))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,872529,262144,294912⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,887152,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,887152,901775,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,278528,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,262144,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨4,-9⟩ ⟨0,-4⟩ ⟨64,-13⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,262144,278528⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-3⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,278528,294912⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,262144,294912⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-9⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,872529,294912,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,872529,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,294912,311296⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,311296,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,294912,327680⟩ t6_6 = true := combine6_splitR4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,327680,360448⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨18,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,360448,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,872529,327680,360448⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,327680,344064⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,344064,360448⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,872529,360448,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,360448,393216⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR4 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,327680,393216⟩ t6_7 = true := combine6_splitR4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,37⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨43,11⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,814037,393216,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,814037,843283,393216,425984⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,814037,425984,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,814037,843283,425984,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,393216,458752⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,872529,393216,425984⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,393216,425984⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,872529,425984,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,872529,901775,425984,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,393216,458752⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,814037,458752,491520⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,814037,843283,458752,491520⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,814037,491520,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,814037,843283,491520,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,458752,491520⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,491520,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,458752,524288⟩ t6_10 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨24,-5⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,814037,524288,557056⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,814037,843283,524288,557056⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,814037,843283,524288,557056⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,814037,557056,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,814037,843283,557056,589824⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,524288,557056⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,557056,589824⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,524288,589824⟩ t6_11 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,589824,622592⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,622592,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,589824,655360⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,843283,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,843283,901775,655360,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,655360,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,917504,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,786432,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,917504,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,784792,901775,786432,1048576⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,0,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,0,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,0,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,131072,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,131072,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,131072,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,131072,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,0,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨55,29⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,865074,98304,131072⟩ ⟨1,784792,865074,262144,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,865074,98304,131072⟩ ⟨1,784792,865074,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,865074,901775,98304,131072⟩ ⟨1,784792,901775,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,865074,901775,98304,131072⟩ ⟨1,784792,901775,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨49,16⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,393216,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,393216,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨49,28⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,865074,98304,131072⟩ ⟨1,784792,901775,393216,524288⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,98304,131072⟩ ⟨1,784792,901775,393216,524288⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,262144,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,524288,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,524288,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,524288,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,524288,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,524288,786432⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,786432,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,786432,917504⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,917504,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,917504,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,917504,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,917504,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨1,784792,901775,917504,1048576⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,0,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,0,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,0,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,0,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,65536,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,65536,131072⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,0,131072⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,131072,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,131072,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,131072,262144⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,262144,524288⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,524288,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,786432,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨2,784792,901775,524288,1048576⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,784792,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,784792,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,784792,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,784792,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ ⟨3,784792,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,819200⟩ ⟨1,828374,865074,98304,131072⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨1,828374,865074,98304,131072⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_25_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,828374,865074,98304,131072⟩ t4_25_s_t_2 = true := by decide +kernel
private def t4_25_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_25_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨1,828374,865074,98304,131072⟩ t4_25_s_t_3 = true := by decide +kernel
private def t4_25_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_25_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨1,828374,865074,98304,131072⟩ t4_25_s_t_4 = true := by decide +kernel
private def t4_25_s_t_5 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_25_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,865074,98304,131072⟩ t4_25_s_t_5 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_25_s_t_0) (t4_25_s_t_1)) (t4_25_s_t_2)) (.splitR2 (.splitT2 (t4_25_s_t_3) (t4_25_s_t_4)) (t4_25_s_t_5))
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,828374,865074,98304,131072⟩ t4_25 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_25_s_c_0) (t4_25_s_c_1)) (t4_25_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_25_s_c_3) (t4_25_s_c_4)) (t4_25_s_c_5))
private def t4_26_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,802816⟩ ⟨1,865074,883424,98304,114688⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,802816,819200⟩ ⟨1,865074,883424,98304,114688⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,865074,883424,98304,114688⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,865074,883424,98304,114688⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t4_26_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,835584,851968⟩ ⟨1,865074,883424,98304,114688⟩ t4_26_s_t_4 = true := by decide +kernel
private def t4_26_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_26_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,865074,883424,98304,114688⟩ t4_26_s_t_5 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_26_s_t_0) (t4_26_s_t_1)) (t4_26_s_t_2)) (.splitR2 (.splitT2 (t4_26_s_t_3) (t4_26_s_t_4)) (t4_26_s_t_5))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,851968⟩ ⟨1,865074,883424,98304,114688⟩ t4_26 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_26_s_c_0) (t4_26_s_c_1)) (t4_26_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_26_s_c_3) (t4_26_s_c_4)) (t4_26_s_c_5))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨128,-10⟩ ⟨0,0⟩ 8
private theorem c4_27 : checkPolar4DTree 878836 ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-3,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,262144,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,393216,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,883424,901775,98304,114688⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_33 : checkPolar4DTree 878836 ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,393216,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,878836,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,878836,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,878836,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,878836,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,883424,901775,98304,114688⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,865074,901775,98304,114688⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem c4_40 : checkPolar4DTree 881416 ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,881416,883424,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,881416,883424,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,881416,883424,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,881416,883424,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,881416,883424,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,881416,883424,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,881416,883424,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,881416,883424,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,881416,883424,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,881416,883424,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,881416,883424,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,881416,883424,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,881416,883424,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,881416,883424,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,881416,883424,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,881416,883424,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,881416,883424,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,881416,883424,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,881416,883424,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,881416,883424,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨1,865074,883424,114688,131072⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,922746,954203,802816,819200⟩ ⟨1,865074,883424,114688,131072⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,865074,883424,114688,131072⟩ t4_47 = true := by decide +kernel
private def t4_48_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,-1⟩ ⟨0,0⟩ 8
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,865074,883424,114688,131072⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,835584,851968⟩ ⟨1,865074,883424,114688,131072⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,865074,883424,114688,131072⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR2 (.splitT2 (t4_48_s_t_0) (t4_48_s_t_1)) (t4_48_s_t_2)
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨1,865074,883424,114688,131072⟩ t4_48 = true := combine4_splitR2 (combine4_splitT2 (t4_48_s_c_0) (t4_48_s_c_1)) (t4_48_s_c_2)
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_49 : checkPolar4DTree 876542 ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,876542,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,876542,901775,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,876542,901775,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,876542,901775,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,876542,901775,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,876542,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,876542,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,876542,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,876542,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,876542,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,876542,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,876542,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,876542,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,876542,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,876542,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,876542,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,876542,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,876542,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,876542,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,876542,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,876542,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,883424,901775,114688,131072⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-5⟩ ⟨0,0⟩ 8
private theorem c4_55 : checkPolar4DTree 878836 ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,878836,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,878836,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,878836,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,878836,901775,524288,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,878836,901775,786432,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,878836,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,878836,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,878836,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,878836,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,878836,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,878836,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,878836,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,878836,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,878836,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,878836,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,878836,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,878836,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,878836,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,878836,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,878836,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,878836,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,883424,901775,114688,131072⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,865074,901775,114688,131072⟩ t4_61 = true := by decide +kernel
private def t4_62_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,868352⟩ ⟨1,865074,883424,98304,114688⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,883424,98304,114688⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_62_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,883424,98304,114688⟩ t4_62_s_t_2 = true := by decide +kernel
private def t4_62_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_62_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,901120⟩ ⟨1,865074,883424,98304,114688⟩ t4_62_s_t_3 = true := by decide +kernel
private def t4_62_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_62_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨1,865074,883424,98304,114688⟩ t4_62_s_t_4 = true := by decide +kernel
private def t4_62_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_62_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,883424,98304,114688⟩ t4_62_s_t_5 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_62_s_t_0) (t4_62_s_t_1)) (t4_62_s_t_2)) (.splitR2 (.splitT2 (t4_62_s_t_3) (t4_62_s_t_4)) (t4_62_s_t_5))
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨1,865074,883424,98304,114688⟩ t4_62 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_62_s_c_0) (t4_62_s_c_1)) (t4_62_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_62_s_c_3) (t4_62_s_c_4)) (t4_62_s_c_5))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_63 : checkPolar4DTree 883424 ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 897187 ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,393216,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem c4_73 : checkPolar4DTree 885717 ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,524288,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,786432,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 897187 ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,262144,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,524288,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,883424,901775,98304,114688⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 885717 ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,20⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,262144,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,393216,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨128,-13⟩ ⟨0,0⟩ 9
private theorem c4_89 : checkPolar4DTree 899481 ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 885717 ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,19⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,885717,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,885717,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,885717,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,885717,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem c4_99 : checkPolar4DTree 899481 ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,524288,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,883424,901775,98304,114688⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,865074,901775,98304,114688⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_106 : checkPolar4DTree 879409 ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,879409,883424,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,879409,883424,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,879409,883424,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,879409,883424,524288,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,879409,883424,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨0,879409,883424,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,879409,883424,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,879409,883424,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,879409,883424,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,879409,883424,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨1,879409,883424,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,879409,883424,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,879409,883424,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,879409,883424,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,879409,883424,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨2,879409,883424,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,879409,883424,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,879409,883424,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,879409,883424,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,879409,883424,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ ⟨3,879409,883424,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,865074,883424,114688,131072⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,922746,954203,868352,884736⟩ ⟨1,865074,883424,114688,131072⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,883424,114688,131072⟩ t4_113 = true := by decide +kernel
private def t4_114_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_114_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,901120⟩ ⟨1,865074,883424,114688,131072⟩ t4_114_s_t_0 = true := by decide +kernel
private def t4_114_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_114_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨1,865074,883424,114688,131072⟩ t4_114_s_t_1 = true := by decide +kernel
private def t4_114_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_114_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,883424,114688,131072⟩ t4_114_s_t_2 = true := by decide +kernel
private def t4_114 : Polar4DTree := .splitR2 (.splitT2 (t4_114_s_t_0) (t4_114_s_t_1)) (t4_114_s_t_2)
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨1,865074,883424,114688,131072⟩ t4_114 = true := combine4_splitR2 (combine4_splitT2 (t4_114_s_c_0) (t4_114_s_c_1)) (t4_114_s_c_2)
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_115 : checkPolar4DTree 881130 ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,881130,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,881130,901775,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,881130,901775,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,881130,901775,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,881130,901775,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,881130,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,881130,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,881130,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,881130,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,881130,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,881130,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,881130,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,881130,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,881130,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,881130,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,881130,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,881130,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_120 : checkPolar4DTree 894893 ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,262144,393216⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,393216,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,524288,786432⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,786432,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_125 : checkPolar4DTree 883424 ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,262144,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,393216,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,524288,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ 9
private theorem c4_130 : checkPolar4DTree 897187 ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,262144,393216⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,393216,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitT4 (t6_131_s_t_3) (t6_131_s_t_4))
private theorem c6_131 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitT4 (t6_131_s_c_3) (t6_131_s_c_4))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,883424,901775,114688,131072⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_136 : checkPolar4DTree 883424 ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,262144,393216⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,393216,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,524288,786432⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,786432,1048576⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (.splitT4 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,883424,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (combine6_splitT4 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,883424,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,883424,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,883424,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_141 : checkPolar4DTree 897187 ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,262144,393216⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,393216,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,524288,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,786432,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (.splitT4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (combine6_splitT4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,897187,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,897187,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_146 : checkPolar4DTree 885717 ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,19⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,262144,393216⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,393216,524288⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,524288,786432⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,786432,1048576⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (.splitT4 (t6_147_s_t_1) (t6_147_s_t_2))) (.splitT4 (t6_147_s_t_3) (t6_147_s_t_4))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,885717,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (combine6_splitT4 (t6_147_s_c_1) (t6_147_s_c_2))) (combine6_splitT4 (t6_147_s_c_3) (t6_147_s_c_4))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,885717,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,885717,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,885717,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,-6⟩ ⟨0,0⟩ 8
private theorem c4_151 : checkPolar4DTree 899481 ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,899481,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,899481,901775,262144,393216⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,899481,901775,393216,524288⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,899481,901775,524288,786432⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_4 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,899481,901775,786432,1048576⟩ t6_152_s_t_4 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (.splitT4 (t6_152_s_t_1) (t6_152_s_t_2))) (.splitT4 (t6_152_s_t_3) (t6_152_s_t_4))
private theorem c6_152 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (combine6_splitT4 (t6_152_s_c_1) (t6_152_s_c_2))) (combine6_splitT4 (t6_152_s_c_3) (t6_152_s_c_4))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,899481,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,899481,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,899481,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,899481,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,899481,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,899481,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,899481,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,899481,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,899481,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,899481,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,899481,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,899481,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,883424,901775,114688,131072⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,865074,901775,114688,131072⟩ t4_157 = true := by decide +kernel

def s2_tree_1158 : Polar4DTree :=
  .splitR2 (.dropTo6D 784792 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitR4 (t6_3) (.splitT4 (.splitR4 (t6_4) (t6_5)) (t6_6))) (t6_7)) (.splitT4 (.splitR4 (t6_8) (t6_9)) (t6_10)))) (.splitT4 (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13)) (t6_14))) (.splitT4 (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (.splitT4 (t6_18) (t6_19)))) (.splitT4 (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22)) (t6_23)) (t6_24)) (.splitR3 (t4_25) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_26) (.splitT2 (.splitR2 (.dropTo6D 878836 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (t4_32)) (.splitR2 (.dropTo6D 878836 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (t4_38)))) (t4_39)) (.splitR2 (.splitR3 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 881416 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (t4_45)) (t4_46)) (t4_47)) (t4_48)) (.splitT2 (.splitR2 (.dropTo6D 876542 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)) (t4_54)) (.splitR2 (.dropTo6D 878836 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (t4_60)))) (t4_61))) (.splitT3 (.splitR2 (.splitR3 (t4_62) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitR2 (.dropTo6D 885717 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 897187 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (t4_83)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 885717 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 899481 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitR2 (.dropTo6D 885717 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 899481 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))) (t4_104)))) (t4_105)) (.splitR2 (.splitR3 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 879409 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (t4_111)) (t4_112)) (t4_113)) (t4_114)) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 881130 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)) (.dropTo6D 894893 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124))) (.splitR2 (.dropTo6D 883424 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (.dropTo6D 897187 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)))) (t4_135)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (.dropTo6D 897187 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145))) (.splitR2 (.dropTo6D 885717 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)) (.dropTo6D 899481 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)))) (t4_156)))) (t4_157)))))

theorem s2_cert_1158 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨1,828374,901775,98304,131072⟩ s2_tree_1158 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR4 (c6_4) (c6_5)) (c6_6))) (c6_7)) (combine6_splitT4 (combine6_splitR4 (c6_8) (c6_9)) (c6_10)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (c6_14))) (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (combine6_splitT4 (c6_18) (c6_19)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (c6_23)) (c6_24)) (combine4_splitR3 (c4_25) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (c4_32)) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (c4_38)))) (c4_39)) (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (c4_45)) (c4_46)) (c4_47)) (c4_48)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)) (c4_54)) (combine4_splitR2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (c4_60)))) (c4_61))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_62) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (c4_83)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))) (c4_104)))) (c4_105)) (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (c4_111)) (c4_112)) (c4_113)) (c4_114)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124))) (combine4_splitR2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)))) (c4_135)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145))) (combine4_splitR2 (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)))) (c4_156)))) (c4_157)))))

end DualSmale
