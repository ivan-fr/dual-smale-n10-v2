import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,907508,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,907508,954531,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,907508,954531,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,907508,163840,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,3⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,180224,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨114,7⟩ ⟨-18,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,163840,180224⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,931019,180224,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨45,10⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,180224,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,180224,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,163840,196608⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (.splitT2 (.splitT4 (t6_1_s_t_1) (.splitR2 (.skip) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (.splitR4 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6)))))) (t6_1_s_t_7)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,163840,196608⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6)))))) (t6_1_s_c_7)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,985661,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,985661,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,147456,155648⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-33⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,147456,155648⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-63⟩ ⟨0,0⟩ ⟨128,16⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,155648,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,147456,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_2_s_t_0)) (t6_2_s_t_1)) (.splitR4 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT3 (.splitT4 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6)) (.splitR2 (.skip) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,131072,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_0)) (t6_2_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,2⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,163840,172032⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,172032,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,163840,172032⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,172032,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,163840,180224⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,180224,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨51,-55⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,180224,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-63⟩ ⟨0,0⟩ ⟨128,27⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,180224,188416⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,188416,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,180224,188416⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,180224,188416⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,188416,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,188416,196608⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (t6_4_s_t_0)) (.splitR2 (.skip) (t6_4_s_t_1))) (.splitT3 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT4 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,180224,196608⟩ t6_4 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1))) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,75⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,985661,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,985661,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,985661,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,131072,196608⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,985661,163840,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,985661,180224,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,43⟩ ⟨0,0⟩ ⟨-8,128⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,985661,163840,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,985661,180224,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,131072,196608⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-50⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1001471,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001471,1017118,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,55⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,794624⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,57⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,794624,802816⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,131072,163840⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,89⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨35,50⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,131072,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-62⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (.splitT2 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR4 (t6_9_s_t_5) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,131072,163840⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,131072,163840⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨32,50⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1025064,131072,147456⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1025064,1048576,131072,147456⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨14,24⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitT4 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,1001553,1032847,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,1001553,1032847,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨30,53⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨35,50⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨35,50⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,131072,147456⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,131072,139264⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,139264,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,139264,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨26,55⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,978042,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,978042,1001553,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨43,46⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1001553,163840,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1001553,163840,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,978042,163840,180224⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,978042,1001553,163840,180224⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,163840,180224⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨28,48⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1001553,180224,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,978042,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-54⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,978042,1001553,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨25,48⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1001553,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,31⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1001553,180224,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨15,26⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,180224,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,32⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,180224,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,180224,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))) (t6_16_s_t_7)
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,180224,196608⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))) (t6_16_s_c_7)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001553,1017118,163840,172032⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001553,1017118,172032,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001553,1017118,163840,180224⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001553,1017118,163840,180224⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001553,1017118,180224,188416⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001553,1017118,188416,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001553,1017118,180224,188416⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨64,-23⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001553,1017118,188416,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitT4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitT4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,163840,180224⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1036820,163840,172032⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1036820,1048576,163840,172032⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1036820,172032,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1036820,1048576,172032,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,163840,172032⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,163840,172032⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,172032,180224⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-51⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,172032,180224⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,163840,180224⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,180224,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,180224,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,180224,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,180224,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,180224,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,180224,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_20 = true := combine6_splitR4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,43⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,43⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,55⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR4 (t6_21_s_t_4) (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,131072,163840⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,163840,180224⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,180224,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨12,27⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitT4 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))) (.splitR4 (t6_22_s_t_5) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,163840,196608⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))) (combine6_splitR4 (t6_22_s_c_5) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,44⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨29,55⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,-3⟩ ⟨-16,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1001471,131072,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,131072,139264⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,139264,147456⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1001471,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,147456,155648⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,155648,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,131072,163840⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,977960,163840,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,977960,1001389,163840,180224⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨23,50⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,180224,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨27,51⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,163840,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨31,51⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,163840,196608⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨1,7⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-1,34⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,131072,163840⟩ t6_26 = true := combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,55⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨18,55⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨26,50⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ ⟨77,92⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨25,50⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT2 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,131072,163840⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨28,49⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,43⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨23,40⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitR3 (t6_29_s_t_3) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,163840,196608⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨28,48⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨27,47⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,180224⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (.splitR3 (t6_30_s_t_3) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,163840,196608⟩ t6_30 = true := combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitR3 (t6_30_s_c_3) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,53⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨29,46⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨29,46⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨20,50⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (.splitR3 (t6_31_s_t_3) (.splitT4 (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,131072,163840⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨60,-9⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨39,46⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨23,50⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨37,46⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (.splitT2 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)))))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,131072,163840⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,54⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,52⟩ ⟨0,0⟩ ⟨-12,105⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,163840,196608⟩ t6_33 = true := combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,53⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨31,57⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,180224,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,163840,196608⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,907508,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨3,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,907508,954531,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,6⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,907508,954531,147456,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,907508,954531,147456,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,131072,163840⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,907508,163840,196608⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,931019,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,931019,180224,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,3⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,180224,188416⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,942775,188416,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,942775,954531,188416,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,180224,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,180224,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR4 (t6_37_s_t_2) (.splitT3 (.splitT4 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (.splitR2 (.skip) (t6_37_s_t_5)))) (t6_37_s_t_6))) (.splitR2 (.skip) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,163840,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_5)))) (t6_37_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-4,26⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,163840,196608⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,131072,147456⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,131072,139264⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,139264,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,131072,139264⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,139264,147456⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,139264,147456⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (t6_40_s_t_0) (.splitR2 (.skip) (t6_40_s_t_1))) (.splitT4 (t6_40_s_t_2) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,131072,147456⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitT4 (t6_40_s_c_2) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,131072,139264⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,139264,147456⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,12⟩ ⟨18,-42⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,139264,147456⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,139264,147456⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,139264,147456⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT2 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,131072,147456⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-20,-35⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,147456,155648⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,155648,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,155648,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨3,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,147456,155648⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,155648,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,155648,163840⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,147456,163840⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,147456,155648⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,147456,155648⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,147456,155648⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,155648,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,155648,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,155648,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,155648,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_43_s_t_0)) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT2 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,147456,163840⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,147456,155648⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,147456,155648⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,147456,155648⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,147456,155648⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,155648,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,155648,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,155648,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,155648,163840⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,147456,163840⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,36⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,985661,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,985661,163840,180224⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-57⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,985661,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,163840,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,180224,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_3)) (.splitR2 (.skip) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,163840,196608⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-42,111⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,954531,970096,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,954531,962313,163840,172032⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,962313,970096,163840,172032⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,954531,962313,172032,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,962313,970096,172032,180224⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,163840,172032⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,11⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,962313,172032,180224⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-38⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,962313,970096,172032,180224⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT3 (t6_46_s_t_0) (.splitT4 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,163840,180224⟩ t6_46 = true := combine6_splitT3 (combine6_splitT3 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,163840,172032⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,163840,172032⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-37⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,172032,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,172032,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,163840,172032⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,172032,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,163840,180224⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,954531,970096,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,954531,962313,180224,188416⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,962313,970096,180224,188416⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,954531,962313,188416,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,962313,970096,188416,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,962313,180224,188416⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,962313,970096,180224,188416⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,188416,196608⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (.skip) (t6_48_s_t_0)) (.splitT4 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))) (.splitT4 (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6)) (.splitR2 (.skip) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,180224,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,180224,188416⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,180224,188416⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨-1,-34⟩ ⟨64,-7⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,188416,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,180224,188416⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,180224,188416⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,188416,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,188416,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (.skip) (t6_49_s_t_2))) (.splitT4 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,180224,196608⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,55⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,44⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,44⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,61⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,131072,163840⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨11,56⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,53⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,56⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,163840,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,163840,196608⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,163840,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-111⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,53⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,163840,196608⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,42⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,55⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,59⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,131072,163840⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,180224,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,37⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,5⟩ ⟨0,0⟩ ⟨-1,15⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,163840,196608⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,75⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,163840,180224⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,180224,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,59⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,163840,196608⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-1,56⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,32⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitR3 (t6_56_s_t_3) (.splitT2 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,131072,163840⟩ t6_56 = true := combine6_splitR2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR3 (t6_56_s_c_3) (combine6_splitT2 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,131072,147456⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,131072,139264⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,131072,139264⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,139264,147456⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,139264,147456⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨22,55⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR4 (t6_57_s_t_1) (.splitT4 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,131072,163840⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨2,47⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,163840,196608⟩ t6_58 = true := combine6_splitR2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨2,28⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,56⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,47⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitR3 (t6_59_s_t_4) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,163840,196608⟩ t6_59 = true := combine6_splitR2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,55⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-4,53⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨30,68⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (.splitR3 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,131072,163840⟩ t6_60 = true := combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨5,115⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨10,35⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,11⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitR3 (t6_61_s_t_2) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,131072,163840⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitR3 (t6_61_s_c_2) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,57⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨6,45⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,163840,196608⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,53⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-6,56⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT4 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,163840,196608⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,22⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨0,954531,1001389,131072,147456⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨1,975175,1001389,49152,65536⟩ ⟨0,954531,1001389,131072,147456⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨0,954531,1001389,131072,147456⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,55⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨1,975175,1001389,49152,65536⟩ ⟨0,954531,1001389,131072,147456⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,977960,147456,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,977960,1001389,147456,163840⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,131072,163840⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,50⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,131072,163840⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5))) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,131072,163840⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5))) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨9,18⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨17,34⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨1,975175,1001389,0,32768⟩ ⟨0,954531,1001389,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,56⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,163840,196608⟩ t6_66 = true := combine6_splitR2 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,977960,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,12⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,977960,1001389,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,56⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,180224,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,180224,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,163840,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,163840,196608⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,53⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,131072,163840⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,14⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1001471,131072,147456⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨61,-18⟩ ⟨0,0⟩ ⟨24,64⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,131072,139264⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,139264,147456⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1001471,147456,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,147456,155648⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,155648,163840⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT4 (.splitR4 (t6_69_s_t_1) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (t6_69_s_t_4) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,131072,163840⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,46⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,163840,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-2,63⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1001471,163840,180224⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001471,1017118,163840,172032⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001471,1017118,172032,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,180224,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,59⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,180224,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,163840,196608⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨4,33⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,61⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,55⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,163840,196608⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,53⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,131072,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,131072,163840⟩ t6_72 = true := combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-3,56⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,993689,1032847,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,993689,1032847,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,54⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,993689,1032847,131072,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,131072,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR4 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR4 (t6_73_s_t_4) (.splitR3 (t6_73_s_t_5) (.splitT2 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,131072,163840⟩ t6_73 = true := combine6_splitR2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitR3 (t6_73_s_c_5) (combine6_splitT2 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,131072,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,45⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,131072,163840⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,53⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,993689,1032847,131072,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,993689,1013268,131072,147456⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,1013268,1032847,131072,147456⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,58⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,993689,1032847,147456,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,993689,1032847,147456,163840⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (t6_75_s_t_1) (.splitT4 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT2 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,131072,163840⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (t6_75_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT2 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,0⟩ ⟨0,11⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,131072,163840⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,51⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,163840,196608⟩ t6_77 = true := combine6_splitR2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,163840,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,993689,1013268,163840,180224⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,1013268,1032847,163840,180224⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,993689,1032847,180224,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,53⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,993689,1032847,163840,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,163840,196608⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,163840,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,44⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,163840,196608⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,163840,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,993689,1032847,163840,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,993689,1032847,163840,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,163840,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,163840,196608⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,163840,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,59⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,180224⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,26⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,163840,180224⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨21,55⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,50⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,163840,196608⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4)))

def s2_tree_1163 : Polar6DTree :=
  .splitT2 (.splitR4 (.splitT4 (t6_0) (t6_1)) (.splitR2 (.splitT2 (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitR2 (.skip) (.splitT2 (t6_5) (t6_6)))) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_7) (t6_8)) (t6_9)) (.splitR4 (t6_10) (.splitT2 (.splitT3 (t6_11) (t6_12)) (.splitT3 (t6_13) (t6_14))))) (.splitR4 (.splitT4 (t6_15) (t6_16)) (.splitR2 (t6_17) (.splitT4 (.splitR4 (t6_18) (t6_19)) (t6_20))))) (.splitR2 (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (.splitT3 (t6_23) (t6_24)) (t6_25))) (.splitT2 (.splitT4 (.splitT3 (t6_26) (.splitR2 (t6_27) (t6_28))) (.splitT3 (t6_29) (t6_30))) (.splitT4 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34)))))))) (.splitR4 (.splitT4 (t6_35) (.splitR2 (.splitR4 (t6_36) (t6_37)) (t6_38))) (.splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_39) (.splitT3 (t6_40) (t6_41))) (.splitR4 (t6_42) (.splitT3 (t6_43) (t6_44)))) (.splitT2 (t6_45) (.splitT4 (.splitR4 (t6_46) (t6_47)) (.splitR4 (t6_48) (t6_49))))) (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_50) (.splitT3 (t6_51) (t6_52))) (.splitT4 (t6_53) (.splitT3 (t6_54) (t6_55)))) (.splitT2 (.splitT4 (.splitT3 (t6_56) (t6_57)) (.splitT3 (t6_58) (t6_59))) (.splitT4 (.splitT3 (t6_60) (t6_61)) (.splitT3 (t6_62) (t6_63))))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_64) (t6_65)) (.splitT3 (t6_66) (t6_67))) (.splitT4 (.splitT3 (t6_68) (t6_69)) (.splitT3 (t6_70) (t6_71)))) (.splitT4 (.splitT2 (.splitT3 (t6_72) (t6_73)) (.splitT3 (t6_74) (.splitR2 (t6_75) (t6_76)))) (.splitT2 (.splitT3 (t6_77) (.splitR2 (t6_78) (t6_79))) (.splitT3 (t6_80) (t6_81))))))))

theorem s2_cert_1163 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,1048576,131072,196608⟩ s2_tree_1163 = true :=
  combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_7) (c6_8)) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitT2 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (c6_13) (c6_14))))) (combine6_splitR4 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitR2 (c6_17) (combine6_splitT4 (combine6_splitR4 (c6_18) (c6_19)) (c6_20))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (c6_25))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_26) (combine6_splitR2 (c6_27) (c6_28))) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitT4 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34)))))))) (combine6_splitR4 (combine6_splitT4 (c6_35) (combine6_splitR2 (combine6_splitR4 (c6_36) (c6_37)) (c6_38))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_39) (combine6_splitT3 (c6_40) (c6_41))) (combine6_splitR4 (c6_42) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitT2 (c6_45) (combine6_splitT4 (combine6_splitR4 (c6_46) (c6_47)) (combine6_splitR4 (c6_48) (c6_49))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitT4 (c6_53) (combine6_splitT3 (c6_54) (c6_55)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (c6_58) (c6_59))) (combine6_splitT4 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (c6_62) (c6_63))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (c6_70) (c6_71)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT3 (c6_74) (combine6_splitR2 (c6_75) (c6_76)))) (combine6_splitT2 (combine6_splitT3 (c6_77) (combine6_splitR2 (c6_78) (c6_79))) (combine6_splitT3 (c6_80) (c6_81))))))))

end DualSmale
