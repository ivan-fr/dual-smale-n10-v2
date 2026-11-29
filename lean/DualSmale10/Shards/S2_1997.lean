import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨45,46⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,931593,958627,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨-2,32⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,958627,985661,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,958627,985661,262144,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨3,52⟩ 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,958627,278528,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨32,55⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,958627,985661,278528,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨57,21⟩ ⟨-7,64⟩ 8
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,985661,278528,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitR2 (.skip) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,931593,985661,262144,294912⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,958627,294912,311296⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨33,60⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,958627,985661,294912,311296⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨45,34⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,985661,311296,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨45,32⟩ ⟨-11,64⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,985661,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,931593,985661,294912,327680⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-48⟩ ⟨53,46⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,985661,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-36⟩ ⟨45,41⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,985661,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨41,40⟩ 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,931593,985661,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨5,25⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,931593,985661,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,931593,985661,262144,278528⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨41,22⟩ ⟨-3,64⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,985661,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨47,26⟩ ⟨-13,64⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,985661,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨27,9⟩ ⟨-1,32⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,985661,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨48,26⟩ ⟨-13,64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,985661,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-1,54⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,958627,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,16⟩ ⟨3,64⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,958627,985661,278528,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,931593,985661,278528,294912⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨37,32⟩ ⟨-11,64⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,985661,294912,311296⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨37,32⟩ ⟨-11,64⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,985661,294912,311296⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨38,35⟩ ⟨-18,64⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,985661,311296,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,23⟩ ⟨-9,64⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,985661,311296,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,931593,985661,294912,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,957971,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨19,55⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,957971,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,55⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,262144,278528⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,278528,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,49⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨15,25⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨36,50⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,278528,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨35,50⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,278528,294912⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,278528,294912⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,962559,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,55⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨8,53⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-7,52⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,962559,993525,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,55⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,962559,993525,262144,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨31,50⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,962559,993525,278528,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT3 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,993525,262144,294912⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT3 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨27,46⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,24⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,262144,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,262144,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-1,53⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,262144,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,262144,278528⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨29,46⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,262144,278528⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,262144,278528⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,278528,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨28,46⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,278528,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-2,56⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,278528,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,278528,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨33,46⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,278528,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,278528,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨61,92⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,278528,294912⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,278528,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,962559,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨27,46⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨41,35⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,278528,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨27,46⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,962559,993525,262144,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,46⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,962559,993525,278528,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨25,46⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,962559,993525,262144,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨7,52⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,962559,993525,278528,294912⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,993525,262144,294912⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨37,45⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,262144,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨37,46⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,262144,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,262144,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,55⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,262144,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,262144,278528⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,55⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,262144,278528⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,262144,278528⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,278528,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨26,50⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,278528,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨37,46⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨21,51⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,278528,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨43,46⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,278528,294912⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,278528,294912⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,962559,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨37,47⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,53⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨6,55⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,999424,1007616⟩ ⟨0,962559,993525,262144,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨20,50⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1007616,1015808⟩ ⟨0,962559,993525,262144,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨32,46⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,978042,278528,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨1,31⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,978042,993525,278528,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,993525,262144,294912⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,262144,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,25⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,262144,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,262144,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,48⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,262144,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,262144,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨27,46⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,262144,278528⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,262144,278528⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨30,44⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,262144,278528⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,262144,278528⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,278528,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-3,54⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,278528,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,278528,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,49⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,278528,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,278528,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,50⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,278528,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,278528,294912⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨-9,52⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,278528,294912⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,278528,294912⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,962559,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,25⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,52⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨27,46⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-1,54⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,278528,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,993525,262144,294912⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨26,55⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨22,55⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,262144,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,957971,262144,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨-1,32⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,262144,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,262144,278528⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,278528,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨26,55⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨24,55⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,278528,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨26,-49⟩ ⟨64,13⟩ 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,278528,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨34,-44⟩ ⟨64,18⟩ 3
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,278528,294912⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,278528,294912⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,962559,262144,294912⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,55⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,962559,993525,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨38,50⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,962559,993525,278528,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,55⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,962559,993525,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨35,50⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,962559,993525,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨26,55⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,962559,993525,262144,278528⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨27,55⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,962559,993525,278528,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,55⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,962559,993525,262144,278528⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨26,55⟩ 9
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,962559,993525,278528,294912⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT3 (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,262144,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,262144,278528⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-28⟩ ⟨33,36⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,262144,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-4,56⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,262144,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,957971,262144,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨32,55⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,262144,270336⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨28,-45⟩ ⟨64,13⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,270336,278528⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR4 (t6_21_s_t_4) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,262144,278528⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-8⟩ ⟨24,41⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,278528,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,278528,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨37,46⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,278528,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,53⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,278528,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-23⟩ ⟨36,42⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,278528,294912⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,278528,294912⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,962559,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,53⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,53⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,55⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,262144,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-46⟩ ⟨64,88⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,278528,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,993525,262144,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,962559,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,61⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,962559,984350,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨30,-3⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,962559,984350,278528,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨1,64⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,962559,984350,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,59⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,962559,984350,262144,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-52⟩ ⟨64,6⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,962559,984350,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨52,20⟩ ⟨-5,64⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,262144,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,993525,262144,294912⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,957971,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,53⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,957971,984350,262144,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,262144,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,53⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,262144,278528⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,262144,278528⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨-1,28⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,262144,278528⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,262144,278528⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,278528,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨32,46⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,278528,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,278528,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨14,23⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,278528,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-25⟩ ⟨34,43⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,278528,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,278528,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨8,25⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,278528,294912⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,278528,294912⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,962559,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,50⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,262144,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-5,53⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,53⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,262144,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,53⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,278528,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,993525,262144,294912⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,971734,262144,294912⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,46⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,983040,991232⟩ ⟨0,971734,1002700,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,48⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,991232,999424⟩ ⟨0,971734,1002700,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-1,58⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,971734,1002700,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,53⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,971734,1002700,278528,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,971734,1011875,262144,278528⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-4,53⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,971734,1011875,278528,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,971734,1011875,262144,294912⟩ t6_29 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨29,46⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,971734,1011875,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-2,26⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,971734,1011875,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨8,53⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,971734,1011875,278528,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,16⟩ ⟨-7,25⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,971734,1011875,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,971734,1011875,262144,294912⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,971734,262144,294912⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨35,46⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,971734,991804,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,14⟩ ⟨-3,64⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,991804,1011875,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,58⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1011875,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨-8,53⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,971734,1011875,262144,294912⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨20,46⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1002700,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,52⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1002700,278528,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨27,46⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1002700,262144,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-6,52⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1002700,278528,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,48⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,262144,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,49⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,278528,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,971734,1011875,262144,294912⟩ t6_33 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,971734,262144,294912⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,55⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,971734,991804,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨49,21⟩ ⟨-11,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,991804,1011875,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨35,50⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,971734,991804,278528,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,21⟩ ⟨-5,64⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,991804,1011875,278528,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,971734,1011875,262144,294912⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,53⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,971734,991804,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,991804,1011875,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨26,55⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,991804,1011875,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,53⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,971734,1011875,278528,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨-9,52⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,971734,1011875,278528,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,971734,1011875,262144,294912⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,971734,262144,294912⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,55⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,971734,991804,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨118,26⟩ ⟨-3,128⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,991804,1011875,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨24,55⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1011875,278528,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-1,54⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,971734,1011875,262144,294912⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,50⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1002700,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-4,53⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1002700,278528,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-8⟩ ⟨14,44⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,987217,262144,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,59⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,987217,1002700,262144,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨12,23⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,987217,278528,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-16⟩ ⟨15,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,987217,1002700,278528,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨27,46⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,262144,278528⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-15,52⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,278528,294912⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,971734,1011875,262144,294912⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨37,30⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨44,35⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,311296,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,962559,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨28,38⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,294912,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨43,69⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,294912,311296⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨21,34⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,311296,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,962559,294912,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨30,37⟩ 9
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,294912,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,931593,993525,294912,327680⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨41,31⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,294912,311296⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,957971,294912,311296⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,54⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,294912,311296⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,57⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,294912,311296⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨51,32⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,311296,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,962559,294912,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,44⟩ 8
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,294912,327680⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)))) (t6_41_s_t_4)) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,993525,294912,327680⟩ t6_41 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)))) (t6_41_s_c_4)) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,962559,294912,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,45⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,962559,993525,294912,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨26,34⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,962559,993525,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,993525,294912,327680⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,931593,962559,294912,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨30,59⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,962559,993525,294912,311296⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,53⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,294912,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,12⟩ ⟨-3,32⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,962559,993525,311296,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,53⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,311296,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,931593,993525,294912,327680⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,294912,311296⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,53⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,294912,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,294912,311296⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,54⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,294912,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,957971,294912,311296⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨7,53⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,294912,311296⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,-19⟩ ⟨33,29⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,311296,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5))) (t6_44_s_t_6)
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,993525,294912,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5))) (t6_44_s_c_6)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,962559,294912,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨15,19⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,962559,993525,294912,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,993525,294912,327680⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨48,35⟩ ⟨-13,64⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,294912,311296⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨36,34⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,311296,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,962559,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨27,91⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,999424,1007616⟩ ⟨0,962559,993525,294912,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,41⟩ ⟨-17,53⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1007616,1015808⟩ ⟨0,962559,993525,294912,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-7,52⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,999424,1007616⟩ ⟨0,962559,993525,294912,327680⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨5,48⟩ 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1007616,1015808⟩ ⟨0,962559,993525,294912,327680⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitT2 (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,993525,294912,327680⟩ t6_46 = true := combine6_splitR3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,962559,294912,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨46,19⟩ ⟨0,64⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,962559,993525,294912,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,993525,294912,327680⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,971734,294912,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨44,35⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,971734,1011875,294912,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨29,43⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,971734,1011875,294912,311296⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨51,32⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,971734,1011875,311296,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨22,39⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,971734,1011875,294912,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨41,69⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,971734,1011875,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.splitR3 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,1011875,294912,327680⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,971734,294912,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,44⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1011875,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨1,26⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,294912,311296⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨48,32⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,311296,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-6,45⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1011875,294912,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,47⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,294912,311296⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨23,39⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,311296,327680⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR2 (.splitR3 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR3 (t6_49_s_t_4) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,1011875,294912,327680⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR3 (t6_49_s_c_4) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,971734,294912,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨46,23⟩ ⟨0,64⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,971734,1011875,294912,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,1011875,294912,327680⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,971734,294912,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨45,19⟩ ⟨0,64⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,971734,1011875,294912,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨22,38⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,999424,1007616⟩ ⟨0,971734,1002700,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨22,38⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,1007616,1015808⟩ ⟨0,971734,1002700,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,53⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1002700,294912,311296⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-8,53⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,971734,1002700,311296,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,23⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,294912,311296⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨15,10⟩ ⟨-4,16⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,971734,1011875,311296,327680⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (.splitR3 (.splitT2 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,1011875,294912,327680⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,262144,278528⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨25,-47⟩ ⟨64,12⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,262144,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,958627,262144,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨18,55⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,958627,985661,262144,278528⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,262144,278528⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,59⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,262144,278528⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,958627,262144,278528⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨4,59⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,958627,985661,262144,278528⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,262144,278528⟩ t6_52 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,278528,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨26,55⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,278528,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,958627,278528,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,55⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,958627,985661,278528,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,278528,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨60,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,278528,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,958627,278528,294912⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨60,-2⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,958627,985661,278528,294912⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,278528,294912⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,931593,958627,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨8,55⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,958627,985661,262144,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,931593,958627,262144,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨29,50⟩ 9
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,958627,985661,262144,278528⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,958627,262144,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-3,62⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,262144,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,985661,262144,278528⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,931593,958627,278528,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,55⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,958627,985661,278528,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,931593,958627,278528,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,55⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,958627,985661,278528,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,931593,958627,278528,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨60,-9⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,958627,985661,278528,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,931593,958627,278528,294912⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨24,53⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,958627,985661,278528,294912⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,985661,278528,294912⟩ t6_55 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,54⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,931593,958627,294912,311296⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨54,10⟩ ⟨0,64⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,958627,985661,294912,311296⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,15⟩ ⟨-8,32⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,294912,311296⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨45,37⟩ ⟨-21,64⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,931593,985661,311296,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,931593,985661,294912,327680⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨11,53⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,3⟩ ⟨0,0⟩ ⟨54,18⟩ ⟨2,64⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,278528,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,49⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,985661,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,958627,278528,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,61⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,278528,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,958627,278528,294912⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ 8
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,278528,294912⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_57_s_t_2) (.splitT2 (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,931593,985661,262144,294912⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,294912,311296⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,45⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,958627,311296,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-13,64⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,958627,985661,311296,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,294912,327680⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,931593,958627,294912,311296⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,60⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,958627,985661,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,931593,958627,294912,311296⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,29⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,958627,985661,294912,311296⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,958627,294912,311296⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-3,32⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,294912,311296⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨50,28⟩ ⟨-14,64⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,985661,311296,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,985661,294912,327680⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,262144,278528⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,50⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,262144,278528⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨29,46⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,262144,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,262144,278528⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-2,61⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,262144,270336⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨29,111⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,270336,278528⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR4 (t6_60_s_t_4) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,262144,278528⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,278528,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨35,46⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,278528,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,278528,294912⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨7,52⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,278528,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,278528,294912⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-16⟩ ⟨20,23⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,278528,294912⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨8,25⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,278528,294912⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR4 (t6_61_s_t_4) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,278528,294912⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,962559,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,50⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,262144,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-3,53⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,278528,294912⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,48⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,978042,262144,278528⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨25,56⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,978042,993525,262144,278528⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨1,107⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,278528,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT2 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,993525,262144,294912⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,931593,962559,262144,294912⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,962559,993525,262144,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,28⟩ ⟨0,87⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,262144,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,12⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,262144,278528⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨25,44⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,278528,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT2 (t6_63_s_t_2) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,931593,993525,262144,294912⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT2 (t6_63_s_c_2) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,262144,278528⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,48⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,262144,278528⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,262144,278528⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,48⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,262144,278528⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,262144,278528⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,25⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,262144,278528⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,262144,278528⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,49⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,262144,278528⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,262144,278528⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,278528,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,50⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,278528,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,278528,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,48⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,278528,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,278528,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-4,58⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,278528,286720⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨41,101⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,286720,294912⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,278528,294912⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,962559,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨7,48⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,262144,278528⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,50⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,278528,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,54⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,262144,278528⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-3,53⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,278528,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,993525,262144,294912⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,931593,962559,262144,294912⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,43⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,962559,993525,262144,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,41⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,262144,294912⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,42⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,262144,294912⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,931593,993525,262144,294912⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,294912,311296⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨3,53⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,294912,311296⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,294912,311296⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,55⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,294912,311296⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,294912,311296⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,53⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,294912,311296⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨21,35⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,311296,327680⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))) (t6_68_s_t_6)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,993525,294912,327680⟩ t6_68 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))) (t6_68_s_c_6)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,962559,294912,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,36⟩ ⟨-11,50⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,294912,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,993525,294912,327680⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,931593,962559,294912,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-8,45⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,962559,993525,294912,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨4,41⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,294912,327680⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,931593,993525,294912,327680⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨-1,81⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,984350,294912,311296⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,38⟩ ⟨-6,81⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,984350,294912,311296⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,294912,311296⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,54⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,294912,311296⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,294912,311296⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,50⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,294912,311296⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨20,35⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,311296,327680⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)))) (t6_71_s_t_6)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,993525,294912,327680⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)))) (t6_71_s_c_6)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,962559,294912,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,44⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,294912,327680⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,993525,294912,327680⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,36⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,294912,311296⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,294912,311296⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,46⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,294912,311296⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,35⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,984350,294912,311296⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨37,30⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,311296,327680⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,962559,294912,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨1,41⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,294912,327680⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_73_s_t_0) (.splitT3 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))) (t6_73_s_t_4)) (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,931593,993525,294912,327680⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))) (t6_73_s_c_4)) (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,38⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,931593,962559,262144,294912⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨13,50⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,962559,984350,262144,294912⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,50⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,962559,984350,262144,294912⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,50⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,962559,984350,262144,294912⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-2,53⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,962559,984350,262144,294912⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨0,64⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,262144,294912⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,962559,993525,262144,294912⟩ t6_75 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-4,56⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,962559,978042,262144,278528⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,62⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,978042,993525,262144,278528⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨29,50⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,978042,993525,262144,278528⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-1,61⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,978042,993525,262144,278528⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨21,50⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,962559,993525,278528,294912⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨23,47⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,278528,294912⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,962559,993525,262144,294912⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-5,61⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,962559,984350,262144,278528⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,55⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,962559,984350,278528,294912⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨6,61⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,962559,984350,262144,278528⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,60⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,962559,984350,278528,294912⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,962559,993525,262144,294912⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,51⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1040384⟩ ⟨0,962559,993525,262144,278528⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,50⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1040384,1048576⟩ ⟨0,962559,993525,262144,278528⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,46⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,978042,278528,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨30,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,978042,993525,278528,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,978042,262144,278528⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,978042,993525,262144,278528⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨16,47⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,978042,278528,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,64⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,978042,993525,278528,294912⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,262144,294912⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,53⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,962559,978042,262144,278528⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,28⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,978042,993525,262144,278528⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,51⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,978042,993525,262144,278528⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨2,59⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,978042,993525,262144,278528⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨1,52⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,962559,978042,278528,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨4,61⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,978042,993525,278528,286720⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,61⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,978042,993525,286720,294912⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR4 (t6_79_s_t_4) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,962559,993525,262144,294912⟩ t6_79 = true := combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR4 (t6_79_s_c_4) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,45⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,294912,311296⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨40,32⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,984350,311296,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨36,31⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,984350,311296,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,311296,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,56⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,311296,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,53⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,311296,327680⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (.splitT2 (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (.splitT3 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,993525,294912,327680⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitT3 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,962559,294912,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,53⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,294912,311296⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-4,53⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,311296,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,29⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1015808,1024000⟩ ⟨0,962559,993525,294912,311296⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,55⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1024000,1032192⟩ ⟨0,962559,993525,294912,311296⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,53⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,311296,327680⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT4 (.splitT3 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,993525,294912,327680⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,294912,311296⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,51⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,294912,311296⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,294912,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,48⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,294912,311296⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,294912,311296⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-3,53⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,294912,311296⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨61,37⟩ ⟨-13,64⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,311296,327680⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5))) (t6_82_s_t_6)
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,993525,294912,327680⟩ t6_82 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5))) (t6_82_s_c_6)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,962559,294912,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,50⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,294912,311296⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,45⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,311296,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨46,23⟩ ⟨0,64⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,294912,311296⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨12,21⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,962559,993525,311296,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,993525,294912,327680⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,294912,311296⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,53⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,294912,311296⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,294912,311296⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,51⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,294912,311296⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,294912,311296⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,54⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,294912,311296⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,294912,311296⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,54⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,294912,311296⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR4 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,294912,311296⟩ t6_84 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR4 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨13,17⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,984350,311296,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,311296,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,49⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,311296,327680⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,311296,327680⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,60⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,311296,319488⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,53⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,319488,327680⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,311296,327680⟩ t6_85 = true := combine6_splitT2 (combine6_splitT3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,962559,294912,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,53⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,294912,311296⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-5,53⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,311296,327680⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,27⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1040384⟩ ⟨0,962559,993525,294912,311296⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,54⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1040384,1048576⟩ ⟨0,962559,993525,294912,311296⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-3,53⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,311296,327680⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT2 (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT4 (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,993525,294912,327680⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,294912,311296⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,49⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,294912,311296⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,294912,311296⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,1⟩ ⟨0,3⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,294912,311296⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,294912,311296⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,49⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,294912,311296⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,294912,311296⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,50⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,294912,311296⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT3 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,294912,311296⟩ t6_87 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,311296,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,46⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,311296,327680⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,311296,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,47⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,311296,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,45⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,311296,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,311296,327680⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,962559,294912,327680⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,41⟩ 9
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,294912,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,49⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1032192,1040384⟩ ⟨0,962559,993525,294912,311296⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,47⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1040384,1048576⟩ ⟨0,962559,993525,294912,311296⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,46⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,962559,993525,311296,327680⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (.splitT4 (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,993525,294912,327680⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4)))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,931593,971734,262144,294912⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨20,50⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1011875,262144,278528⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨17,48⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,971734,1011875,262144,278528⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨2,55⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,991804,278528,294912⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-7,64⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991804,1011875,278528,294912⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,1011875,262144,294912⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,45⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1002700,262144,278528⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,50⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1002700,278528,294912⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,25⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1002700,262144,278528⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨27,44⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1002700,278528,294912⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,971734,1011875,262144,278528⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,45⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,971734,1011875,278528,294912⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,1011875,262144,294912⟩ t6_92 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,50⟩ 9
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1002700,262144,278528⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨13,48⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1002700,278528,294912⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-2,54⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1002700,262144,278528⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-1,53⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1002700,278528,294912⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,47⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,971734,1011875,262144,278528⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,47⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,971734,1011875,278528,294912⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,971734,1011875,262144,294912⟩ t6_93 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨2,85⟩ 9
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1011875,262144,294912⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,43⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,971734,1011875,262144,278528⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,11⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,971734,1011875,278528,294912⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,971734,1011875,262144,294912⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,931593,971734,262144,294912⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨17,50⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,991804,262144,278528⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨2,32⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991804,1011875,262144,270336⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,10⟩ ⟨5,64⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991804,1011875,270336,278528⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨17,50⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,991804,278528,294912⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨6,64⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,991804,1011875,278528,294912⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-62⟩ ⟨64,2⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,991804,1011875,278528,294912⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,1011875,262144,294912⟩ t6_96 = true := combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,47⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,991804,262144,278528⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨2,61⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,991804,1011875,262144,278528⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,55⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,991804,1011875,262144,278528⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨26,47⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1011875,278528,294912⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,47⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,971734,1011875,278528,294912⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,1011875,262144,294912⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,931593,971734,262144,294912⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨3,111⟩ 8
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1002700,262144,278528⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,27⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1002700,278528,294912⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,53⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,993525,1002700,1032192,1040384⟩ ⟨0,971734,1002700,262144,278528⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,52⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,993525,1002700,1040384,1048576⟩ ⟨0,971734,1002700,262144,278528⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,24⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,987217,278528,294912⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨7,63⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,987217,1002700,278528,294912⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-4,53⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,971734,1011875,262144,278528⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,49⟩ 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,971734,1011875,278528,294912⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5)))) (.splitT4 (t6_99_s_t_6) (t6_99_s_t_7))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,971734,1011875,262144,294912⟩ t6_99 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5)))) (combine6_splitT4 (t6_99_s_c_6) (t6_99_s_c_7))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-1,49⟩ 9
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1011875,262144,278528⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,48⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,971734,1011875,262144,278528⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,24⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,971734,1011875,278528,294912⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,46⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,971734,1011875,278528,294912⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,971734,1011875,262144,294912⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,931593,971734,294912,327680⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,48⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,991804,294912,311296⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,971734,991804,294912,311296⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,971734,991804,294912,311296⟩ t6_102 = true := combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,991804,1001839,294912,303104⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-15,64⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,1001839,1011875,294912,303104⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨30,55⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,991804,1001839,294912,303104⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨4,32⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,1001839,1011875,294912,303104⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,7⟩ ⟨0,32⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991804,1011875,303104,311296⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,9⟩ ⟨5,64⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,991804,1011875,303104,311296⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨1,63⟩ 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,991804,1001839,303104,311296⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨7,64⟩ 5
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,1001839,1011875,303104,311296⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR2 (.splitT3 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,991804,1011875,294912,311296⟩ t6_103 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨55,27⟩ ⟨-9,64⟩ 8
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,971734,1011875,311296,327680⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,931593,971734,294912,327680⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨47,18⟩ ⟨0,64⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,971734,1011875,294912,327680⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨1,6⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1002700,294912,311296⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,4⟩ ⟨-1,12⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1002700,311296,327680⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨-8,53⟩ 9
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1002700,294912,311296⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,48⟩ 9
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,971734,1002700,311296,327680⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,48⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,971734,1011875,294912,311296⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,971734,1011875,311296,327680⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (.splitR3 (.splitT2 (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5))) (.splitT4 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,931593,1011875,294912,327680⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5))) (combine6_splitT4 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,931593,971734,294912,327680⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨14,7⟩ ⟨-2,16⟩ 8
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,971734,1011875,294912,327680⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,931593,1011875,294912,327680⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)

def s2_tree_1997 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.splitT4 (t6_5) (t6_6)) (t6_7)) (.splitR3 (.splitT4 (t6_8) (t6_9)) (t6_10))) (.splitR2 (.splitR3 (.splitT4 (t6_11) (t6_12)) (t6_13)) (.splitR3 (.splitT4 (t6_14) (t6_15)) (t6_16)))) (.splitT3 (.splitR2 (.splitR3 (.splitT4 (t6_17) (t6_18)) (.splitR4 (t6_19) (t6_20))) (.splitR3 (.splitT4 (t6_21) (t6_22)) (t6_23))) (.splitR2 (t6_24) (.splitR3 (.splitT4 (t6_25) (t6_26)) (t6_27))))) (.splitT2 (.splitT3 (.splitR4 (t6_28) (.splitR2 (t6_29) (t6_30))) (.splitR4 (t6_31) (.splitR2 (t6_32) (t6_33)))) (.splitT3 (.splitR4 (t6_34) (.splitR2 (t6_35) (t6_36))) (.splitR4 (t6_37) (.splitR2 (t6_38) (t6_39)))))) (.splitR3 (.splitT2 (.splitT3 (t6_40) (.splitR2 (t6_41) (t6_42))) (.splitT3 (.splitR2 (t6_43) (.splitR3 (t6_44) (t6_45))) (.splitR2 (t6_46) (t6_47)))) (.splitT2 (.splitT3 (t6_48) (t6_49)) (.splitT3 (t6_50) (t6_51)))))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_52) (t6_53))) (.splitR2 (.skip) (.splitT4 (t6_54) (t6_55)))) (t6_56)) (.splitT4 (t6_57) (.splitT3 (t6_58) (t6_59)))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitR3 (.splitT4 (t6_60) (t6_61)) (t6_62)) (t6_63)) (.splitR2 (.splitR3 (.splitT4 (t6_64) (t6_65)) (t6_66)) (t6_67))) (.splitT3 (.splitR2 (.splitR3 (t6_68) (t6_69)) (t6_70)) (.splitR2 (.splitR3 (t6_71) (t6_72)) (t6_73)))) (.splitT4 (.splitR4 (t6_74) (.splitT3 (.splitR2 (t6_75) (t6_76)) (.splitR2 (.splitR3 (t6_77) (t6_78)) (t6_79)))) (.splitT3 (.splitR2 (.splitR3 (t6_80) (t6_81)) (.splitR3 (t6_82) (t6_83))) (.splitR2 (.splitR3 (.splitT4 (t6_84) (t6_85)) (t6_86)) (.splitR3 (.splitT4 (t6_87) (t6_88)) (t6_89)))))) (.splitT4 (.splitT2 (.splitR4 (t6_90) (.splitT3 (.splitR2 (t6_91) (t6_92)) (.splitR2 (t6_93) (t6_94)))) (.splitT3 (.splitR4 (t6_95) (.splitR2 (t6_96) (t6_97))) (.splitR4 (t6_98) (.splitR2 (t6_99) (t6_100))))) (.splitT2 (.splitR4 (t6_101) (.splitT4 (.splitR4 (t6_102) (t6_103)) (t6_104))) (.splitT3 (t6_105) (t6_106))))))

theorem s2_cert_1997 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,931593,1011875,262144,327680⟩ s2_tree_1997 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (combine6_splitR3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (combine6_splitR3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitR4 (c6_19) (c6_20))) (combine6_splitR3 (combine6_splitT4 (c6_21) (c6_22)) (c6_23))) (combine6_splitR2 (c6_24) (combine6_splitR3 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitR2 (c6_32) (c6_33)))) (combine6_splitT3 (combine6_splitR4 (c6_34) (combine6_splitR2 (c6_35) (c6_36))) (combine6_splitR4 (c6_37) (combine6_splitR2 (c6_38) (c6_39)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_40) (combine6_splitR2 (c6_41) (c6_42))) (combine6_splitT3 (combine6_splitR2 (c6_43) (combine6_splitR3 (c6_44) (c6_45))) (combine6_splitR2 (c6_46) (c6_47)))) (combine6_splitT2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (c6_50) (c6_51)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_54) (c6_55)))) (c6_56)) (combine6_splitT4 (c6_57) (combine6_splitT3 (c6_58) (c6_59)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_60) (c6_61)) (c6_62)) (c6_63)) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_64) (c6_65)) (c6_66)) (c6_67))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_68) (c6_69)) (c6_70)) (combine6_splitR2 (combine6_splitR3 (c6_71) (c6_72)) (c6_73)))) (combine6_splitT4 (combine6_splitR4 (c6_74) (combine6_splitT3 (combine6_splitR2 (c6_75) (c6_76)) (combine6_splitR2 (combine6_splitR3 (c6_77) (c6_78)) (c6_79)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_80) (c6_81)) (combine6_splitR3 (c6_82) (c6_83))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_84) (c6_85)) (c6_86)) (combine6_splitR3 (combine6_splitT4 (c6_87) (c6_88)) (c6_89)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_90) (combine6_splitT3 (combine6_splitR2 (c6_91) (c6_92)) (combine6_splitR2 (c6_93) (c6_94)))) (combine6_splitT3 (combine6_splitR4 (c6_95) (combine6_splitR2 (c6_96) (c6_97))) (combine6_splitR4 (c6_98) (combine6_splitR2 (c6_99) (c6_100))))) (combine6_splitT2 (combine6_splitR4 (c6_101) (combine6_splitT4 (combine6_splitR4 (c6_102) (c6_103)) (c6_104))) (combine6_splitT3 (c6_105) (c6_106))))))

end DualSmale
