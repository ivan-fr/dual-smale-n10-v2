import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,882277,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨6,-23⟩ ⟨0,-9⟩ ⟨64,-3⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,882277,913243,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨2,-28⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,294912,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,294912,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,262144,327680⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,928726,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨32,64⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,928726,944209,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,262144,270336⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,270336,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨4,-15⟩ ⟨0,-7⟩ ⟨64,4⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,944209,262144,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,262144,278528⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT3 (.splitR4 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6))) (t6_1_s_t_7)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,262144,278528⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6))) (t6_1_s_c_7)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨56,0⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,278528,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨2,-15⟩ ⟨0,-7⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,278528,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,278528,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,278528,294912⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨-2,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-1,-35⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,262144,270336⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,270336,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,270336,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,944209,959692,270336,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨2,-9⟩ ⟨0,-8⟩ ⟨64,4⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨96,-8⟩ ⟨0,0⟩ ⟨11,128⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,262144,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-12⟩ ⟨-1,-8⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,262144,270336⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨114,0⟩ ⟨0,0⟩ ⟨-1,128⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,959692,975175,270336,278528⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_4_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)))) (t6_4_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_4_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_4_s_t_5)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_6)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_4 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)))) (t6_4_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨48,-9⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,102⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,278528,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨35,-3⟩ ⟨0,0⟩ ⟨12,64⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-8⟩ ⟨-1,-8⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨28,-3⟩ ⟨0,0⟩ ⟨1,32⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨-2,-9⟩ ⟨64,-6⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨-2,-8⟩ ⟨64,-2⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,278528,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_6_s_t_3)) (t6_6_s_t_4)) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,278528,294912⟩ t6_6 = true := combine6_splitR4 (combine6_splitT2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_3)) (t6_6_s_c_4)) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,278528,294912⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,28⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,294912,311296⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,294912,311296⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,311296,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,294912,327680⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,294912,311296⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,294912,311296⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-13⟩ ⟨-1,-6⟩ ⟨64,-6⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,294912,311296⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-8⟩ ⟨-1,-8⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,294912,311296⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,49⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,294912,311296⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,294912,311296⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,294912,311296⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,311296,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,311296,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,4⟩ ⟨24,1⟩ ⟨0,0⟩ ⟨4,32⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,311296,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,311296,327680⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,851311,900627,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,851311,900627,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,25⟩ ⟨5,-25⟩ ⟨0,-14⟩ ⟨64,-7⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,851311,900627,278528,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,262144,294912⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,32⟩ ⟨3,-13⟩ ⟨0,-13⟩ ⟨64,-1⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,925285,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,46⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,925285,949943,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨5,-15⟩ ⟨-1,-9⟩ ⟨64,6⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,949943,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,925285,937614,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,937614,949943,270336,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,925285,937614,270336,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,937614,949943,270336,278528⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨0,-15⟩ ⟨0,-11⟩ ⟨64,-7⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,925285,949943,262144,278528⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT3 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,949943,262144,278528⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,27⟩ ⟨9,-22⟩ ⟨0,-9⟩ ⟨64,9⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,925285,278528,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,925285,949943,278528,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-11⟩ ⟨0,-11⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,925285,949943,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,949943,278528,294912⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,262144,294912⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,31⟩ ⟨15,-26⟩ ⟨5,-15⟩ ⟨64,15⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,294912,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨3,-8⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,925285,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-10⟩ ⟨-2,-9⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,925285,949943,294912,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨4,-17⟩ ⟨0,-8⟩ ⟨64,4⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,925285,949943,294912,311296⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,925285,311296,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-4⟩ ⟨0,-4⟩ ⟨32,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,925285,949943,311296,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,294912,327680⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (.splitT4 (.splitR4 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6))) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,949943,294912,327680⟩ t6_15 = true := combine6_splitR4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6))) (t6_15_s_c_7))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,262144,270336⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,262144,270336⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-3,29⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,270336,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,270336,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,967802,262144,278528⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,967802,985661,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,262144,270336⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,262144,270336⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,61⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,270336,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,270336,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitT4 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,967802,985661,262144,278528⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,262144,270336⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,262144,270336⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,262144,270336⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,116⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,270336,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,270336,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,967802,262144,278528⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-4⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,262144,270336⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,262144,270336⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,262144,270336⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,262144,270336⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,115⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,270336,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,270336,278528⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,270336,278528⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT3 (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,967802,985661,262144,278528⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨47,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-13⟩ ⟨-1,-8⟩ ⟨64,3⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,278528,286720⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,967802,286720,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-12⟩ ⟨-2,-8⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,949943,967802,286720,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-13⟩ ⟨0,-9⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,967802,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,967802,278528,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨55,15⟩ ⟨0,0⟩ ⟨-27,64⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,278528,286720⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,278528,286720⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,286720,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,286720,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_21_s_t_0)) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,967802,985661,278528,294912⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0)) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,0⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,278528,286720⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,278528,286720⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,278528,286720⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,278528,286720⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,61⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,286720,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,976731,286720,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨52,1⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,976731,985661,286720,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,967802,985661,278528,294912⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,980909,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,980909,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,262144,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,262144,294912⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,980909,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,980909,1011875,262144,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,262144,294912⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,980909,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨48,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,262144,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,7⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,278528,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,28⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,262144,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,262144,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,27⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,262144,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (.splitT2 (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5)) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,262144,294912⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5)) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,28⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,262144,294912⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,262144,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,262144,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,262144,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1048576,262144,278528⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1023917,278528,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨56,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1023917,278528,286720⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨50,4⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1023917,286720,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,999259,1023917,278528,294912⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1023917,1036246,278528,286720⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1023917,1036246,278528,286720⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1036246,1048576,278528,286720⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1036246,1048576,278528,286720⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1023917,1036246,286720,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1023917,1036246,286720,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1036246,1048576,286720,294912⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1036246,1048576,286720,294912⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR2 (.skip) (t6_29_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_29_s_t_2)) (.splitR2 (.skip) (t6_29_s_t_3)))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_29_s_t_4)) (.splitR2 (.skip) (t6_29_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_29_s_t_6)) (.splitR2 (.skip) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1023917,1048576,278528,294912⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1023917,1048576,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1023917,1036246,286720,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-13,53⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1036246,1048576,286720,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1023917,1048576,278528,294912⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,55⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,999259,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,27⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,999259,1017118,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨50,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,999259,1017118,278528,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,262144,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,1048576,262144,294912⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,36⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,262144,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,35⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,278528,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,262144,294912⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1011588,262144,270336⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,270336,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,270336,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,262144,278528⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1023917,1036246,262144,270336⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1036246,1048576,262144,270336⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1036246,270336,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨-4,32⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1036246,1048576,270336,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1036246,270336,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1036246,1048576,270336,278528⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_34_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_34_s_t_1)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,262144,278528⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨-5,32⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,999259,1017118,278528,286720⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,999259,1008188,286720,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1008188,1017118,286720,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-3,45⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,278528,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,57⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,278528,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)) (.splitR2 (.skip) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,278528,294912⟩ t6_35 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,52⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,20⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-2,33⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,32⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT2 (.splitR2 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (t6_36_s_t_4) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,980909,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,98⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,262144,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,980909,1011875,262144,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,949943,1048576,262144,294912⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,949943,999259,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,949943,999259,278528,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,262144,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,999259,262144,294912⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1008188,262144,270336⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,1008188,1017118,262144,270336⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,54⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,270336,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,270336,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,60⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,294912,327680⟩ ⟨0,999259,1017118,278528,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,33⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,262144,294912⟩ t6_40 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨4,-22⟩ ⟨-4,-15⟩ ⟨128,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,967802,294912,311296⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨-2,-7⟩ ⟨64,-7⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,967802,294912,311296⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-14⟩ ⟨-2,-7⟩ ⟨64,-7⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,294912,311296⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨49,-6⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,294912,303104⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨-2,-5⟩ ⟨64,-19⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,303104,311296⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,967802,985661,294912,303104⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-11⟩ ⟨-2,-7⟩ ⟨64,-7⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,967802,985661,294912,303104⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-13⟩ ⟨-3,-13⟩ ⟨128,-33⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,967802,985661,303104,311296⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitT3 (t6_41_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_41_s_t_3)) (t6_41_s_t_4))) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_41_s_t_5)) (t6_41_s_t_6)) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,294912,311296⟩ t6_41 = true := combine6_splitR4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3)) (t6_41_s_c_4))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_5)) (t6_41_s_c_6)) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,949943,999259,294912,311296⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,949943,999259,294912,311296⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,949943,999259,294912,311296⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨0,949943,999259,294912,311296⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,949943,999259,294912,311296⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,294912,311296⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,294912,311296⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,294912,311296⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (t6_42_s_t_4)) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,294912,311296⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (t6_42_s_c_4)) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,949943,974601,294912,311296⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,45⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,974601,999259,294912,311296⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,974601,999259,294912,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,294912,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,294912,311296⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨2,-14⟩ ⟨-3,-14⟩ ⟨128,-16⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,974601,311296,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨-1,-7⟩ ⟨64,-4⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,974601,311296,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,311296,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,311296,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨-2,-5⟩ ⟨64,-15⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,311296,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨48,14⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,311296,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,974601,999259,311296,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,974601,999259,311296,327680⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (t6_44_s_t_4) (.splitT2 (t6_44_s_t_5) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,311296,327680⟩ t6_44 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 (t6_44_s_c_4) (combine6_splitT2 (t6_44_s_c_5) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨53,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1011588,294912,303104⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1011588,1023917,294912,303104⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,56⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1011588,1023917,294912,303104⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨2,29⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1011588,1023917,294912,303104⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1011588,303104,311296⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1011588,1023917,303104,311296⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1011588,1023917,303104,311296⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-5,59⟩ 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1011588,1023917,303104,311296⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR4 (t6_45_s_t_4) (.splitR3 (t6_45_s_t_5) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,294912,311296⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitR3 (t6_45_s_c_5) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,294912,311296⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,3⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,294912,311296⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,294912,311296⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,294912,311296⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨47,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,294912,311296⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,43⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,294912,311296⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,999259,1008188,294912,303104⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨41,-3⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1008188,1017118,294912,303104⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,999259,1008188,303104,311296⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨37,3⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1008188,1017118,303104,311296⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,44⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,294912,311296⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (.splitT4 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,294912,311296⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_49_s_t_0)) (.splitR2 (.skip) (t6_49_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_49_s_t_2)) (.splitR2 (.skip) (t6_49_s_t_3))))) (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_49_s_t_4)) (.splitR2 (.skip) (t6_49_s_t_5)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_49_s_t_6)) (.splitR2 (.skip) (t6_49_s_t_7)))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,294912,303104⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_7)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-7,58⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,1⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨55,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨50,-4⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,303104,311296⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_50_s_t_0) (.splitR2 (.skip) (t6_50_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_50_s_t_2)) (t6_50_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,303104,311296⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)) (t6_50_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨42,-2⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨52,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨42,-2⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-4,61⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨39,0⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,58⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_51_s_t_0) (.splitR2 (.skip) (t6_51_s_t_1)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_51_s_t_2)) (.splitR2 (.skip) (t6_51_s_t_3))))) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_51_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_5)))) (.splitR4 (t6_51_s_t_6) (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_7)))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5)))) (combine6_splitR4 (t6_51_s_c_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_7)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨49,-6⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,-3⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨57,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨55,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,294912,303104⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,49⟩ 8
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,294912,303104⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,303104,311296⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_52_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_52_s_t_1)))) (.splitR4 (t6_52_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (t6_52_s_t_3))))) (.splitR2 (.skip) (.splitT2 (t6_52_s_t_4) (.splitT4 (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6)) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_52 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1)))) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6)) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨43,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,311296,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨22,3⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,311296,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨38,7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,311296,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨47,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,311296,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,311296,327680⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨55,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,9⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1036246,319488,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1036246,1048576,319488,327680⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,-3⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,319488,327680⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR2 (.skip) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_54_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_6)) (.splitR2 (.skip) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨50,-4⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,0⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,319488,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,0⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)))) (.splitR2 (.skip) (t6_55_s_t_3))) (.splitR2 (.skip) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,882277,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,29⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,882277,913243,262144,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨1,-9⟩ ⟨0,-9⟩ ⟨64,-6⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,882277,913243,278528,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,882277,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨2,-13⟩ ⟨0,-7⟩ ⟨64,-7⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,882277,913243,294912,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,294912,327680⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,262144,327680⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨1,-14⟩ ⟨0,-9⟩ ⟨64,-1⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,262144,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,928726,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,928726,944209,262144,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,21⟩ ⟨4,-12⟩ ⟨0,-4⟩ ⟨64,7⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,944209,262144,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,42⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,944209,262144,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨3,-10⟩ ⟨1,-7⟩ ⟨64,5⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,913243,944209,278528,294912⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨4,-11⟩ ⟨0,-4⟩ ⟨64,7⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,913243,944209,278528,294912⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5))) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,262144,294912⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5))) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7))
private def t6_58 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,262144,294912⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨1,-10⟩ ⟨0,-13⟩ ⟨64,1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,262144,270336⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨2,-16⟩ ⟨0,-9⟩ ⟨64,2⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,270336,278528⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,959692,262144,278528⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,262144,270336⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959692,975175,270336,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959692,975175,262144,278528⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_59_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_59_s_t_4)))) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,262144,278528⟩ t6_59 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4)))) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨3,-15⟩ ⟨0,-3⟩ ⟨64,3⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,262144,278528⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,959692,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨0,-2⟩ ⟨64,-2⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,262144,270336⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,-1⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,270336,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959692,975175,262144,278528⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_60 = true := combine6_splitR4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,262144,278528⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,262144,278528⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,262144,278528⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,-16⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,278528,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,278528,294912⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,278528,294912⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,278528,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,944209,975175,278528,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,944209,975175,278528,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,278528,294912⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (.splitR2 (.splitT2 (t6_62_s_t_3) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,278528,294912⟩ t6_62 = true := combine6_splitR2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitR2 (combine6_splitT2 (t6_62_s_c_3) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,294912,311296⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,-4⟩ ⟨32,-2⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,311296,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,294912,327680⟩ t6_63 = true := combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,294912,311296⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨-1,-7⟩ ⟨64,-5⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,294912,311296⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,294912,311296⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-21⟩ ⟨0,-5⟩ ⟨64,-3⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,294912,311296⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,959692,311296,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959692,975175,311296,327680⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨-1,-7⟩ ⟨64,-7⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,311296,327680⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4))) (.splitR2 (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)) (t6_64_s_t_7))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,294912,327680⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4))) (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)) (t6_64_s_c_7))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,262144,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,262144,327680⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,851311,949943,262144,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_65_s_t_0)) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,851311,949943,262144,327680⟩ t6_65 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_0)) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,985661,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,985661,294912,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,949943,985661,262144,327680⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR2 (.skip) (t6_66_s_t_1))) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,262144,327680⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1))) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,262144,327680⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,262144,327680⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,262144,327680⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,949943,1011875,262144,327680⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,262144,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,262144,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,980909,262144,294912⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,262144,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,262144,294912⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,980909,294912,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,294912,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,294912,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,980909,294912,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,33⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,980909,1011875,294912,327680⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,949943,1011875,294912,327680⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,949943,999259,262144,294912⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,949943,999259,262144,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,262144,294912⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,999259,1048576,262144,294912⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,11⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,949943,999259,294912,327680⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,262144,278528⟩ ⟨0,999259,1030225,294912,327680⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,262144,278528⟩ ⟨0,999259,1030225,294912,327680⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,262144,278528⟩ ⟨0,999259,1048576,294912,327680⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR4 (t6_70_s_t_4) (.splitR3 (.splitT2 (t6_70_s_t_5) (t6_70_s_t_6)) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,949943,1048576,262144,327680⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR3 (combine6_splitT2 (t6_70_s_c_5) (t6_70_s_c_6)) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,949943,1048576,262144,294912⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,949943,1048576,262144,294912⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,23⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,949943,999259,294912,327680⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,294912,327680⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,999259,1048576,294912,327680⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,949943,1048576,262144,327680⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,262144,294912⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,949943,262144,294912⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,949943,294912,327680⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,949943,262144,327680⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,851311,949943,262144,327680⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_72_s_t_0) (.splitR2 (.skip) (t6_72_s_t_1))) (.splitR2 (.skip) (t6_72_s_t_2))) (t6_72_s_t_3)) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,851311,949943,262144,327680⟩ t6_72 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_2))) (t6_72_s_c_3)) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,294912,311296⟩ ⟨0,949943,985661,262144,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,294912,311296⟩ ⟨0,949943,985661,262144,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,262144,327680⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,980909,262144,294912⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,262144,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,262144,294912⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,262144,294912⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,262144,294912⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,262144,294912⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,980909,294912,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,294912,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,294912,327680⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,980909,294912,327680⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,294912,327680⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,980909,1011875,294912,327680⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,294912,311296⟩ ⟨0,949943,1011875,294912,327680⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,311296,327680⟩ ⟨0,949943,985661,262144,327680⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,311296,327680⟩ ⟨0,949943,985661,262144,327680⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,262144,327680⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,262144,327680⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,262144,327680⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,311296,327680⟩ ⟨0,949943,1011875,262144,327680⟩ t6_76 = true := combine6_splitR2 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,262144,294912⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,262144,294912⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,294912,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,294912,327680⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,949943,1048576,262144,327680⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,327680,393216⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,327680,360448⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,327680,344064⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,8⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,327680,344064⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,344064,360448⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨0,-4⟩ ⟨64,-11⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,360448,376832⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,376832,393216⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,360448,393216⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT4 (.splitR4 (t6_78_s_t_1) (.splitT4 (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))) (.splitR4 (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,1048576,327680,393216⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))) (combine6_splitR4 (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,900627,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,925285,327680,344064⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-7⟩ ⟨0,-7⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,925285,949943,327680,344064⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,925285,344064,360448⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-5⟩ ⟨0,-5⟩ ⟨64,-10⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,925285,949943,344064,360448⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,900627,949943,327680,360448⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,949943,327680,360448⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,851311,900627,360448,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-17⟩ ⟨0,-4⟩ ⟨64,-2⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,900627,949943,360448,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,23⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,851311,949943,360448,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,20⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,851311,949943,360448,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,949943,360448,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_80_s_t_0) (.splitR2 (.skip) (t6_80_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)))) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,851311,949943,360448,393216⟩ t6_80 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)))) (t6_80_s_c_4)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-7⟩ ⟨-1,-7⟩ ⟨64,-4⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,967802,327680,344064⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨128,-14⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,967802,985661,327680,344064⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,-5⟩ ⟨64,-14⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,949943,985661,344064,360448⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨55,17⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,327680,360448⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨25,4⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,327680,360448⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨46,10⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,327680,360448⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨49,7⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,327680,360448⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨52,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,327680,360448⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT3 (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitT2 (.splitT2 (t6_81_s_t_5) (t6_81_s_t_6)) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,327680,360448⟩ t6_81 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitT2 (combine6_splitT2 (t6_81_s_c_5) (t6_81_s_c_6)) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,0⟩ ⟨81,31⟩ ⟨0,0⟩ ⟨-18,128⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,327680,344064⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨18,3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,327680,344064⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,327680,344064⟩ t6_82 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨25,4⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,327680,335872⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨24,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,335872,344064⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨53,4⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,327680,335872⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-8⟩ ⟨-1,-8⟩ ⟨64,-1⟩ 8
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,335872,344064⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,327680,335872⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,335872,344064⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_83_s_t_2)) (t6_83_s_t_3))) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,327680,344064⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_2)) (t6_83_s_c_3))) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨37,7⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1036246,327680,335872⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1036246,1048576,327680,335872⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-8⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,335872,344064⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,327680,335872⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨-2,-7⟩ ⟨64,-3⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1023917,1048576,335872,344064⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,327680,344064⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-6⟩ ⟨0,-6⟩ ⟨64,-3⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,344064,360448⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-7⟩ ⟨0,-7⟩ ⟨64,6⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1023917,344064,360448⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-5⟩ ⟨0,-7⟩ ⟨64,-7⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,344064,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,344064,360448⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2))) (.splitR2 (.skip) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,344064,360448⟩ t6_85 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,-4⟩ ⟨64,-16⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,360448,376832⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,360448,376832⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,360448,376832⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨4,-19⟩ ⟨0,0⟩ ⟨128,-8⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,360448,376832⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨5,-6⟩ ⟨0,-5⟩ ⟨64,14⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,974601,376832,393216⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,974601,999259,376832,393216⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_86_s_t_0) (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2))) (t6_86_s_t_3)) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,949943,999259,360448,393216⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2))) (t6_86_s_c_3)) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,360448,376832⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,360448,376832⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,376832,393216⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,360448,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,360448,376832⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,360448,376832⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1023917,376832,393216⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1023917,1048576,376832,393216⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (.splitT4 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,999259,1048576,360448,393216⟩ t6_87 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,327680,360448⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,913243,360448,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨3,-18⟩ ⟨0,-13⟩ ⟨128,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,327680,360448⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,-6⟩ ⟨64,-10⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,327680,344064⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-11⟩ ⟨0,-11⟩ ⟨128,-22⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,344064,360448⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-4⟩ ⟨64,-7⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,913243,944209,360448,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-3⟩ ⟨0,-3⟩ ⟨32,-3⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,360448,376832⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,-6⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,944209,975175,376832,393216⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitR4 (t6_88_s_t_2) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitR4 (t6_88_s_t_5) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,851311,1048576,327680,393216⟩ t6_88 = true := combine6_splitR4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_2) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitR4 (t6_88_s_c_5) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨7,1⟩ ⟨64,-1⟩ ⟨0,39⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,327680,360448⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,29⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,360448,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,851311,949943,327680,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,851311,949943,327680,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (t6_89_s_t_3)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,851311,949943,327680,393216⟩ t6_89 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (t6_89_s_c_3)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-11⟩ ⟨-1,-6⟩ ⟨64,-11⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,327680,360448⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨49,5⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,949943,999259,327680,344064⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨57,12⟩ ⟨0,0⟩ ⟨-10,64⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,949943,999259,344064,360448⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,327680,360448⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,327680,360448⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,327680,360448⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT2 (.splitR2 (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3)) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,327680,360448⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3)) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨36,-4⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,327680,344064⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-8⟩ ⟨-2,-8⟩ ⟨64,-8⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,327680,344064⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨-1,-12⟩ ⟨-1,-9⟩ ⟨64,-3⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,327680,344064⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1023917,344064,360448⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1023917,1048576,344064,360448⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_91_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1048576,327680,360448⟩ t6_91 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,-7⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,1048576,360448,393216⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,949943,999259,360448,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,949943,999259,360448,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,999259,360448,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-11⟩ ⟨0,-7⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1048576,360448,376832⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,999259,1048576,376832,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,360448,393216⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,949943,1011875,360448,393216⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,949943,1048576,360448,393216⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitR3 (.splitR2 (t6_93_s_t_5) (t6_93_s_t_6)) (t6_93_s_t_7))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,949943,1048576,360448,393216⟩ t6_93 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitR3 (combine6_splitR2 (t6_93_s_c_5) (t6_93_s_c_6)) (t6_93_s_c_7))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,327680,360448⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨2,-10⟩ ⟨0,-11⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,949943,327680,360448⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,851311,900627,360448,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨0,-5⟩ ⟨64,2⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,900627,949943,360448,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,851311,949943,327680,393216⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (t6_94_s_t_4)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,851311,949943,327680,393216⟩ t6_94 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (t6_94_s_c_4)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-7⟩ ⟨0,-3⟩ ⟨32,-3⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,974601,327680,344064⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨-2,-9⟩ ⟨64,-7⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,974601,999259,327680,344064⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨-1,-5⟩ ⟨64,-11⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,974601,344064,360448⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨1,-4⟩ ⟨0,-12⟩ ⟨64,12⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,974601,999259,344064,360448⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,327680,360448⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨38,4⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,999259,1048576,327680,344064⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,327680,344064⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,999259,1048576,327680,344064⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,327680,344064⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,327680,344064⟩ t6_96 = true := combine6_splitT2 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,344064,360448⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨15,1⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,344064,360448⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨14,1⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,344064,360448⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,344064,360448⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,999259,1048576,344064,360448⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,999259,1048576,344064,360448⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR2 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR2 (t6_97_s_t_3) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,344064,360448⟩ t6_97 = true := combine6_splitT2 (combine6_splitR2 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR2 (t6_97_s_c_3) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,-2⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,1048576,360448,393216⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,13⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,360448,376832⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,360448,376832⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,360448,376832⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨37,14⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,999259,376832,393216⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-9⟩ ⟨-1,-7⟩ ⟨64,4⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,360448,376832⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,376832,393216⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-7⟩ ⟨0,-7⟩ ⟨64,-1⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,360448,376832⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,999259,1048576,376832,393216⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (t6_99_s_t_3)) (.splitT2 (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitT4 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,949943,1048576,360448,393216⟩ t6_99 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (t6_99_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitT4 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨3,-8⟩ ⟨0,-5⟩ ⟨64,-5⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,393216,425984⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,925285,393216,409600⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,-9⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,393216,409600⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,409600,425984⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-11⟩ ⟨0,-4⟩ ⟨64,-13⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,393216,425984⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨3,-9⟩ ⟨0,-4⟩ ⟨64,-13⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,425984,458752⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,425984,458752⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨4,-15⟩ ⟨0,-15⟩ ⟨128,-11⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,425984,458752⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3)) (t6_100_s_t_4))) (.splitR4 (t6_100_s_t_5) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,949943,393216,458752⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3)) (t6_100_s_c_4))) (combine6_splitR4 (t6_100_s_c_5) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,393216,425984⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,393216,425984⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,393216,409600⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,974601,999259,393216,409600⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-17⟩ ⟨0,-12⟩ ⟨128,-22⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,409600,425984⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitT4 (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3)) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,393216,425984⟩ t6_101 = true := combine6_splitT2 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3)) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,393216,409600⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,393216,409600⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,409600,425984⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,4⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,409600,425984⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,393216,409600⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,393216,409600⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,409600,425984⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,409600,425984⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT4 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR4 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,393216,425984⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR4 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,425984,458752⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨0,-6⟩ ⟨64,-7⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,425984,442368⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨1,-6⟩ ⟨64,-8⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,442368,458752⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,425984,442368⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨128,-8⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,442368,458752⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,425984,458752⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (.splitT2 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4))) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,425984,458752⟩ t6_103 = true := combine6_splitR4 (combine6_splitT2 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4))) (t6_103_s_c_5))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-23⟩ ⟨0,-5⟩ ⟨64,2⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,458752,524288⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,458752,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-13⟩ ⟨5,-13⟩ ⟨64,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,458752,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,900627,458752,524288⟩ t6_104 = true := combine6_splitT2 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,925285,458752,491520⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨0,-11⟩ ⟨128,-5⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,458752,491520⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,458752,491520⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,925285,491520,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,491520,524288⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-19⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,491520,524288⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,925285,491520,524288⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,925285,949943,491520,524288⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT2 (.splitR4 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5))) (.splitR4 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,900627,949943,458752,524288⟩ t6_105 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5))) (combine6_splitR4 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨128,-19⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,458752,491520⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,458752,475136⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,475136,491520⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,458752,491520⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-9⟩ ⟨0,-11⟩ ⟨128,-22⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,458752,475136⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨5,-20⟩ ⟨0,-5⟩ ⟨128,-20⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,475136,491520⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,974601,999259,475136,491520⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨5,-12⟩ ⟨0,-7⟩ ⟨128,-17⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,458752,475136⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,475136,491520⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨1,-6⟩ ⟨0,-5⟩ ⟨64,-16⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,475136,491520⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.splitT4 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_107_s_t_3) (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,458752,491520⟩ t6_107 = true := combine6_splitR4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_107_s_c_3) (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨128,-26⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,491520,524288⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,491520,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,491520,507904⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,507904,524288⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,491520,524288⟩ t6_108 = true := combine6_splitR2 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-7⟩ ⟨0,-5⟩ ⟨64,-10⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,999259,491520,507904⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨128,-17⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,974601,507904,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,974601,999259,507904,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1048576,491520,507904⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-13⟩ ⟨0,-8⟩ ⟨128,-4⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,999259,1023917,507904,524288⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1023917,1048576,507904,524288⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (.splitT4 (t6_109_s_t_0) (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,949943,1048576,491520,524288⟩ t6_109 = true := combine6_splitR4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5)))

def s2_tree_2633 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitR3 (.splitR4 (t6_0) (.splitT4 (.splitR4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitR2 (.splitT2 (t6_3) (t6_4)) (t6_5)) (.splitR2 (t6_6) (t6_7)))) (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10))))) (.splitR4 (.splitT4 (.splitR4 (t6_11) (.splitR2 (.splitT4 (t6_12) (t6_13)) (t6_14))) (t6_15)) (.splitT4 (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_16) (t6_17)) (.splitR2 (.skip) (.splitR4 (t6_18) (t6_19)))) (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22)))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_23) (t6_24)) (t6_25)) (.splitT2 (.splitR4 (t6_26) (.splitT4 (t6_27) (.splitR4 (t6_28) (.splitT2 (t6_29) (t6_30))))) (t6_31))) (.splitT2 (.splitR4 (t6_32) (.splitT2 (.splitT4 (.splitR4 (t6_33) (t6_34)) (t6_35)) (t6_36))) (.splitR3 (t6_37) (.splitR4 (t6_38) (.splitR2 (t6_39) (t6_40))))))) (.splitR4 (.splitT4 (.splitR2 (t6_41) (.splitT2 (t6_42) (t6_43))) (t6_44)) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT2 (t6_45) (t6_46)) (t6_47)) (t6_48))) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_49) (t6_50)) (t6_51)) (t6_52)))) (.splitR4 (t6_53) (.splitR2 (.skip) (.splitT2 (t6_54) (t6_55))))))))) (.splitR3 (.splitR4 (t6_56) (.splitT4 (.splitR4 (.splitR2 (t6_57) (t6_58)) (.splitT4 (.splitR2 (.splitT3 (t6_59) (t6_60)) (t6_61)) (t6_62))) (.splitR4 (t6_63) (t6_64)))) (.splitT3 (.splitR4 (t6_65) (.splitR3 (.splitR2 (t6_66) (.splitT3 (t6_67) (.splitT4 (t6_68) (t6_69)))) (.splitR2 (.skip) (.splitT3 (t6_70) (t6_71))))) (.splitR4 (t6_72) (.splitR3 (.splitT3 (.splitR2 (t6_73) (.splitT4 (t6_74) (t6_75))) (t6_76)) (t6_77)))))) (.splitT2 (.splitR3 (t6_78) (.splitR4 (.splitT4 (t6_79) (t6_80)) (.splitT4 (.splitR4 (t6_81) (.splitT4 (.splitR4 (t6_82) (.splitR2 (.skip) (.splitT2 (t6_83) (t6_84)))) (t6_85))) (.splitR4 (t6_86) (t6_87))))) (.splitR3 (t6_88) (.splitT3 (.splitR4 (t6_89) (.splitT4 (.splitR4 (t6_90) (t6_91)) (.splitR2 (t6_92) (t6_93)))) (.splitR4 (t6_94) (.splitT4 (.splitR4 (t6_95) (.splitR2 (.skip) (.splitT4 (t6_96) (t6_97)))) (.splitR2 (t6_98) (t6_99)))))))) (.splitT4 (.splitR4 (t6_100) (.splitT4 (.splitR4 (t6_101) (t6_102)) (t6_103))) (.splitR4 (.splitR4 (t6_104) (t6_105)) (.splitT4 (.splitT2 (t6_106) (t6_107)) (.splitT2 (t6_108) (t6_109)))))

theorem s2_cert_2633 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,851311,1048576,262144,524288⟩ s2_tree_2633 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_3) (c6_4)) (c6_5)) (combine6_splitR2 (c6_6) (c6_7)))) (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitR2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))) (c6_15)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_18) (c6_19)))) (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_23) (c6_24)) (c6_25)) (combine6_splitT2 (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (combine6_splitR4 (c6_28) (combine6_splitT2 (c6_29) (c6_30))))) (c6_31))) (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_33) (c6_34)) (c6_35)) (c6_36))) (combine6_splitR3 (c6_37) (combine6_splitR4 (c6_38) (combine6_splitR2 (c6_39) (c6_40))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_41) (combine6_splitT2 (c6_42) (c6_43))) (c6_44)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_45) (c6_46)) (c6_47)) (c6_48))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_49) (c6_50)) (c6_51)) (c6_52)))) (combine6_splitR4 (c6_53) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_54) (c6_55))))))))) (combine6_splitR3 (combine6_splitR4 (c6_56) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_57) (c6_58)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_59) (c6_60)) (c6_61)) (c6_62))) (combine6_splitR4 (c6_63) (c6_64)))) (combine6_splitT3 (combine6_splitR4 (c6_65) (combine6_splitR3 (combine6_splitR2 (c6_66) (combine6_splitT3 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_70) (c6_71))))) (combine6_splitR4 (c6_72) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (c6_76)) (c6_77)))))) (combine6_splitT2 (combine6_splitR3 (c6_78) (combine6_splitR4 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitT4 (combine6_splitR4 (c6_81) (combine6_splitT4 (combine6_splitR4 (c6_82) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_83) (c6_84)))) (c6_85))) (combine6_splitR4 (c6_86) (c6_87))))) (combine6_splitR3 (c6_88) (combine6_splitT3 (combine6_splitR4 (c6_89) (combine6_splitT4 (combine6_splitR4 (c6_90) (c6_91)) (combine6_splitR2 (c6_92) (c6_93)))) (combine6_splitR4 (c6_94) (combine6_splitT4 (combine6_splitR4 (c6_95) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_96) (c6_97)))) (combine6_splitR2 (c6_98) (c6_99)))))))) (combine6_splitT4 (combine6_splitR4 (c6_100) (combine6_splitT4 (combine6_splitR4 (c6_101) (c6_102)) (c6_103))) (combine6_splitR4 (combine6_splitR4 (c6_104) (c6_105)) (combine6_splitT4 (combine6_splitT2 (c6_106) (c6_107)) (combine6_splitT2 (c6_108) (c6_109)))))

end DualSmale
