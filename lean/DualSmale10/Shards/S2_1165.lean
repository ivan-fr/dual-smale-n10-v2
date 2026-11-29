import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,923073,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨23,35⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,923073,985661,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,923073,985661,294912,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,923073,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨45,78⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,923073,985661,262144,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨33,34⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,923073,985661,294912,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_0_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)))) (.splitR4 (t6_0_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_0_s_t_4)) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,985661,262144,327680⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)))) (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_4)) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,923073,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨45,67⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,923073,985661,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨32,35⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,923073,985661,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,923073,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,923073,985661,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,923073,985661,262144,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨36,32⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,923073,985661,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_1_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_1_s_t_1)) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,985661,262144,327680⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_1)) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,262144,327680⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,262144,294912⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-52⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,262144,270336⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-41⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,270336,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,262144,270336⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,270336,278528⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT3 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,262144,278528⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,278528,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨29,50⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,278528,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,278528,294912⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨35,37⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,294912,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-49⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,294912,311296⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,311296,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,294912,327680⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨16,14⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,14⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,262144,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨12,14⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨3,4⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,294912,327680⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (t6_7_s_t_1))) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_7_s_t_4)) (.splitR2 (.skip) (t6_7_s_t_5)))) (.splitR2 (.skip) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,262144,327680⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,12⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,270336,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,262144,270336⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,262144,278528⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-16⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,270336,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,270336,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,262144,278528⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,262144,278528⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,262144,278528⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,278528,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,278528,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,278528,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,278528,286720⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-30⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,286720,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,1⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,278528,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨32,-65⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,278528,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR4 (.splitT3 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,278528,294912⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR4 (combine6_splitT3 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨15,22⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,978042,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,978042,1001553,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,978042,1001553,270336,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,978042,1001553,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨16,23⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,978042,1001553,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,43⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,278528,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitT3 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,262144,294912⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,262144,270336⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,270336,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,262144,270336⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,270336,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,262144,270336⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,270336,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,262144,278528⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-35⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,270336,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,262144,270336⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1036820,270336,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1036820,1048576,270336,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,262144,278528⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,262144,270336⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-35⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,262144,270336⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,270336,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,262144,270336⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,262144,278528⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,278528,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,278528,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-51⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,278528,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,278528,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,278528,294912⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,278528,286720⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,278528,286720⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,286720,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,278528,286720⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,278528,286720⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,278528,286720⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,286720,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,286720,294912⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitT2 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,278528,294912⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitT2 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨11,-23⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,294912,311296⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-26⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,294912,311296⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,294912,303104⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,303104,311296⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,294912,311296⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨27,-24⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,311296,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,311296,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,294912,327680⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨26,35⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨5,9⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,294912,327680⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,294912,311296⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-52⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,294912,303104⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-45⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,303104,311296⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,294912,303104⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,303104,311296⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,294912,311296⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,294912,311296⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT2 (.splitR2 (.skip) (t6_20_s_t_5)) (.splitR2 (.skip) (t6_20_s_t_6)))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,294912,311296⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_6)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,311296,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,311296,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,311296,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,311296,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,311296,319488⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,319488,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (t6_21_s_t_0)) (.splitR2 (.skip) (t6_21_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_21_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_21_s_t_3) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,311296,327680⟩ t6_21 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_3) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨16,21⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,38⟩ ⟨0,0⟩ ⟨30,55⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitR2 (.skip) (t6_22_s_t_1))) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,327680,393216⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1))) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,907508,327680,360448⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨115,85⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,327680,360448⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,327680,360448⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,907508,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨54,43⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,360448,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,360448,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR2 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,327680,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-70⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,327680,344064⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,327680,344064⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,327680,344064⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,327680,344064⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,327680,344064⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-85⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,978042,344064,360448⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,978042,1001553,344064,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,978042,1001553,344064,360448⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,344064,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,344064,360448⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,344064,360448⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,327680,344064⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,327680,344064⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,327680,344064⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,327680,344064⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,327680,344064⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,327680,344064⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-45⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,327680,344064⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_26_s_t_2)) (.splitR2 (.skip) (t6_26_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_26_s_t_4)) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_5) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,327680,344064⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_5) (t6_26_s_c_6)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,344064,360448⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,344064,360448⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,344064,360448⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,344064,360448⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,344064,360448⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,344064,360448⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitR2 (.skip) (t6_27_s_t_1))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_27_s_t_2)) (.splitR2 (.skip) (t6_27_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_27_s_t_4)) (.splitR2 (.skip) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,344064,360448⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,978042,360448,376832⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,978042,1001553,360448,376832⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,978042,1001553,360448,376832⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-18⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,978042,360448,376832⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,978042,360448,376832⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,978042,360448,376832⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨15,-20⟩ ⟨64,7⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,978042,1001553,360448,376832⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-11⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,978042,1001553,360448,376832⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (.splitT3 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,360448,376832⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,978042,376832,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,978042,1001553,376832,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-43⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,978042,376832,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-7⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,978042,1001553,376832,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,978042,1001553,376832,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,376832,393216⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,360448,376832⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,360448,376832⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,360448,376832⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-21⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,360448,376832⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,360448,376832⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨128,-11⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,360448,376832⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_30_s_t_0)) (t6_30_s_t_1)) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_30_s_t_4)) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,360448,376832⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (t6_30_s_c_1)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4)) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-15⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,376832,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,376832,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,376832,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨21,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,376832,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,376832,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,376832,393216⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,393216,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitR2 (.skip) (t6_32_s_t_1))) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,393216,458752⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,393216,425984⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,393216,409600⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,409600,425984⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,393216,425984⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,425984,442368⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,978042,442368,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,978042,1001553,442368,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,425984,442368⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,442368,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT4 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,425984,458752⟩ t6_34 = true := combine6_splitR4 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_35_s_t_0)) (.splitR2 (.skip) (t6_35_s_t_1))) (t6_35_s_t_2)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,393216,458752⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (t6_35_s_c_2)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,393216,425984⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,393216,425984⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,393216,409600⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,393216,409600⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,409600,425984⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,409600,425984⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,393216,425984⟩ t6_36 = true := combine6_splitR4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,425984,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,425984,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,425984,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,425984,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,425984,458752⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,458752,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,458752,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,458752,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR2 (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,458752,524288⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,458752,475136⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,475136,491520⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,978042,475136,491520⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,978042,1001553,475136,491520⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,458752,475136⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,475136,491520⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,458752,491520⟩ t6_39 = true := combine6_splitR4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,491520,507904⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,491520,507904⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,507904,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,491520,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,491520,524288⟩ t6_40 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)

def s2_tree_1165 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)))) (.splitR4 (.splitR2 (t6_7) (t6_8)) (.splitT4 (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_9) (t6_10)) (t6_11)) (t6_12)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_13) (.splitT3 (t6_14) (t6_15)))) (.splitR4 (t6_16) (t6_17)))) (.splitR4 (.splitR2 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21)))))) (.splitR4 (.splitT2 (t6_22) (t6_23)) (.splitT4 (.splitR4 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27))) (.splitR4 (.splitT4 (t6_28) (t6_29)) (.splitT4 (t6_30) (t6_31)))))) (.splitT4 (.splitT2 (.splitR4 (t6_32) (.splitT4 (t6_33) (t6_34))) (.splitR4 (t6_35) (.splitT4 (t6_36) (t6_37)))) (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40))))

theorem s2_cert_1165 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,1048576,262144,524288⟩ s2_tree_1165 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)))) (combine6_splitR4 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_9) (c6_10)) (c6_11)) (c6_12)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_13) (combine6_splitT3 (c6_14) (c6_15)))) (combine6_splitR4 (c6_16) (c6_17)))) (combine6_splitR4 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21)))))) (combine6_splitR4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT4 (c6_30) (c6_31)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))))

end DualSmale
