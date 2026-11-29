import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,985661,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,131072,147456⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,968867,147456,163840⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,968867,985661,147456,155648⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-6,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,968867,985661,147456,155648⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-2,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968867,977264,155648,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,977264,985661,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-2,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,147456,155648⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,968867,977264,155648,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,977264,985661,155648,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,968867,985661,155648,163840⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitT4 (t6_4_s_t_4) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)) (.splitR2 (.skip) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,968867,985661,147456,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,180224,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,163840,196608⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,163840,180224⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,968867,163840,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,163840,172032⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,172032,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,163840,180224⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,163840,180224⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨32,7⟩ 8
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,163840,172032⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,172032,180224⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT3 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT2 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7)))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,163840,180224⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,952073,954203,180224,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,952073,954203,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,180224,196608⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,968867,180224,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,180224,188416⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,188416,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,968867,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,180224,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,180224,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,968867,180224,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,180224,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,180224,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,180224,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,180224,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (.splitR3 (.skip) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,180224,196608⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,952073,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,968867,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,-73⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,131072,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,131072,147456⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,968867,147456,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968867,985661,147456,155648⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,968867,977264,155648,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,977264,985661,155648,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,968867,985661,147456,155648⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,968867,985661,147456,155648⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,968867,977264,155648,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,977264,985661,155648,163840⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_13_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,952073,985661,147456,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,952073,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,827392⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,827392,835584⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,163840,196608⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,952073,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨32,-62⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,827392⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,163840,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,827392,835584⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,163840,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,968867,180224,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,968867,180224,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,180224,188416⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,188416,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitR2 (t6_16_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR4 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,163840,196608⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,952073,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,968867,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,163840,180224⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,163840,180224⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,985661,180224,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,952073,985661,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitR3 (.skip) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,163840,196608⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,26⟩ ⟨21,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,843776⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,163840,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,843776,851968⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,163840,180224⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,180224,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (.splitT4 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,163840,196608⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,851311,934214,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,934214,975666,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975666,996392,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,996392,1017118,131072,139264⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,996392,1017118,139264,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_21_s_t_1)) (.splitR3 (.skip) (t6_21_s_t_2)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975666,1017118,131072,147456⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_2)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975666,996392,131072,147456⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,996392,1017118,131072,139264⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,996392,1017118,139264,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,996392,131072,147456⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,131072,139264⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,139264,147456⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975666,1017118,131072,147456⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,-1⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975666,996392,147456,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975666,996392,147456,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,996392,1017118,147456,155648⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,996392,1017118,155648,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,996392,1017118,155648,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-19⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,147456,155648⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,155648,163840⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitR3 (.skip) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,975666,1017118,147456,163840⟩ t6_23 = true := combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,163840,180224⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,180224,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,180224,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT4 (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,163840,196608⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,36⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,975666,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,975666,1001389,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨33,54⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,794624⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨29,55⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,794624,802816⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_25_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,934214,967801,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,967801,1001389,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,811008,819200⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,967801,1001389,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-55⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,163840,180224⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-55⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,180224,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (.splitR4 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR4 (t6_26_s_t_4) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,163840,196608⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,934214,967801,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,967801,1001389,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,811008,819200⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,967801,1001389,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,975666,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨34,53⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨30,53⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,163840,196608⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT2 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,131072,196608⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,14⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,131072,147456⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,131072,139264⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,139264,147456⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,147456,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-41⟩ ⟨0,0⟩ ⟨64,21⟩ 9
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,147456,155648⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,155648,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR4 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,131072,163840⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,131072,147456⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,131072,147456⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1023917,147456,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023917,1048576,147456,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT4 (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,131072,163840⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,180224,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,46⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,163840,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨14,26⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,163840,180224⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨27,46⟩ 4
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,180224,196608⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (.splitT2 (t6_34_s_t_5) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7)))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,163840,196608⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitT2 (t6_34_s_c_5) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨69,113⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,180224,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,163840,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,163840,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨27,46⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,163840,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (.splitT2 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,163840,196608⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT2 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,147456,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,131072,163840⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨18,55⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,131072,147456⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨18,55⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,131072,147456⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1023917,147456,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023917,1048576,147456,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,131072,163840⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1012121,131072,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,61⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1012121,1032847,131072,147456⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,32⟩ ⟨0,0⟩ ⟨-5,128⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,131072,163840⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,55⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,131072,147456⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨7,59⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitT2 (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,131072,163840⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,163840,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨36,50⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,163840,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨15,26⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,163840,180224⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,180224,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨30,52⟩ 9
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,163840,180224⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨27,47⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,180224,196608⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitR3 (t6_40_s_t_2) (.splitT2 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,163840,196608⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitR3 (t6_40_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-111⟩ ⟨0,0⟩ ⟨128,16⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,163840,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-56⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,991395,1032847,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨27,45⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,163840,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,163840,180224⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,51⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,180224,196608⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (.splitT2 (t6_41_s_t_5) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,163840,196608⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (combine6_splitT2 (t6_41_s_c_5) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7)))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,851311,934214,131072,196608⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,131072,163840⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,934214,967801,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,967801,1001389,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,967801,1001389,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-62⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,975666,1017118,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-62⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,975666,1017118,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨60,-15⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,975666,1017118,131072,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,14⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,975666,1017118,131072,163840⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitT2 (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,1017118,131072,163840⟩ t6_44 = true := combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,934214,967801,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,967801,1001389,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,959446,1001389,65536,98304⟩ ⟨0,967801,1001389,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-111⟩ ⟨0,0⟩ ⟨128,22⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,163840,180224⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-55⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,180224,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (.splitR4 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR4 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,163840,196608⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,934214,1017118,131072,163840⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,975666,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,996392,131072,147456⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,131072,147456⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨3,-2⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,131072,147456⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨56,10⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨3,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,131072,147456⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨42,13⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨22,-3⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,996392,147456,155648⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,996392,155648,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨16,5⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,147456,155648⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,996392,1017118,155648,163840⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR4 (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,131072,163840⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR4 (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,934214,967801,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,967801,1001389,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,967801,1001389,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,975666,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨34,53⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨22,55⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,163840,180224⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-54⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,180224,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (.splitT3 (t6_51_s_t_1) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (t6_51_s_t_4) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_1) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (t6_51_s_c_4) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,131072,147456⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨17,58⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,131072,147456⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨26,64⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,131072,147456⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,147456,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-5,32⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,147456,163840⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,24⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,147456,163840⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT4 (.splitR2 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitR2 (t6_52_s_t_5) (.splitT2 (t6_52_s_t_6) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,934214,1017118,131072,163840⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitR2 (t6_52_s_c_5) (combine6_splitT2 (t6_52_s_c_6) (t6_52_s_c_7)))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,934214,1017118,163840,196608⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,975666,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,7⟩ ⟨0,0⟩ ⟨15,64⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,996392,163840,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,996392,163840,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,996392,1017118,163840,172032⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,996392,1017118,172032,180224⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,1017118,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975666,996392,180224,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,996392,1017118,180224,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitR4 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR2 (t6_54_s_t_5) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,934214,1017118,163840,196608⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR2 (t6_54_s_c_5) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,934214,1017118,131072,163840⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,934214,967801,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,967801,1001389,131072,147456⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,967801,984595,147456,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,984595,1001389,147456,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,1017118,131072,163840⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,975666,131072,163840⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,131072,147456⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,20⟩ ⟨0,0⟩ ⟨-4,64⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,147456,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,131072,147456⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,147456,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,3⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,131072,147456⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,7⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,147456,163840⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨0,0⟩ ⟨21,64⟩ 8
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,131072,147456⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨4,32⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,147456,163840⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975666,1017118,131072,163840⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,934214,967801,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨5,32⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,843776⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,967801,1001389,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,967801,1001389,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,975666,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨21,55⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,32⟩ ⟨0,0⟩ ⟨11,128⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,163840,180224⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,23⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-6,61⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,975666,1017118,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,163840,180224⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,17⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,975666,1017118,180224,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitT3 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT3 (t6_61_s_t_4) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,934214,1017118,163840,196608⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT3 (t6_61_s_c_4) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,949943,131072,196608⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,949943,1048576,131072,196608⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,131072,163840⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,23⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,131072,139264⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,24⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,139264,147456⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,131072,139264⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,131072,139264⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,139264,147456⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,-20⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,139264,147456⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,131072,147456⟩ t6_65 = true := combine6_splitR4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1023917,147456,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,147456,155648⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-4,64⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1048576,147456,155648⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1023917,1036246,155648,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036246,1048576,155648,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,999259,1048576,147456,163840⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,131072,163840⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,131072,139264⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,139264,147456⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,131072,139264⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,131072,139264⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,139264,147456⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,139264,147456⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,131072,147456⟩ t6_68 = true := combine6_splitR4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨-4,64⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,147456,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,147456,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1023917,147456,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023917,1048576,147456,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,147456,163840⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,131072,147456⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,147456,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,131072,163840⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,55⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,131072,147456⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-3,28⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,131072,147456⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨16,23⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1023917,147456,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,10⟩ ⟨0,0⟩ ⟨-2,32⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023917,1048576,147456,163840⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (.splitT4 (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,131072,163840⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,131072,163840⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,131072,147456⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,131072,139264⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,131072,139264⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,139264,147456⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,139264,147456⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,131072,147456⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1023917,147456,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,147456,155648⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1048576,147456,155648⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1023917,1036246,155648,163840⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036246,1048576,155648,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,999259,1048576,147456,163840⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,163840,180224⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨30,54⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,180224,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1023917,163840,180224⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023917,1048576,163840,180224⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,180224,196608⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR3 (t6_75_s_t_4) (.splitT4 (.splitR4 (t6_75_s_t_5) (t6_75_s_t_6)) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,163840,196608⟩ t6_75 = true := combine6_splitR2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR3 (t6_75_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_5) (t6_75_s_c_6)) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,949943,991395,163840,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991395,1032847,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,55⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991395,1032847,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,991395,1032847,163840,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,57⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,991395,1032847,163840,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT2 (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,163840,196608⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,163840,180224⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,53⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,180224,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨-1,29⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,163840,180224⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,56⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,180224,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitT2 (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,163840,196608⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,949943,991395,163840,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨32,46⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,163840,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,53⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,991395,1032847,163840,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,999259,163840,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,999259,1048576,163840,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨17,44⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,163840,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,44⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,999259,1048576,163840,196608⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitR4 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (.splitT2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,949943,1048576,163840,196608⟩ t6_78 = true := combine6_splitR2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (combine6_splitT2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,21⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,999259,163840,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨22,55⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,999259,1032847,163840,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨23,55⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,999259,1032847,163840,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,999259,1048576,163840,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,163840,180224⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨17,53⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,180224,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,163840,180224⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨28,48⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,999259,1048576,180224,196608⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (t6_79_s_t_3) (.splitT2 (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7)))))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,949943,1048576,163840,196608⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 (t6_79_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7)))))

def s2_tree_1173 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitT4 (t6_6) (.splitR2 (t6_7) (.splitT2 (t6_8) (t6_9))))))) (.splitR4 (t6_10) (.splitT4 (.splitR4 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitR2 (t6_14) (.splitT2 (.splitT3 (t6_15) (t6_16)) (.splitT3 (t6_17) (t6_18))))))) (.splitT2 (.splitR2 (.splitR4 (t6_19) (.splitT4 (.splitR4 (t6_20) (.splitT4 (.splitT3 (t6_21) (t6_22)) (t6_23))) (.splitT2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (.splitR3 (t6_27) (t6_28)))))) (.splitR4 (t6_29) (.splitR3 (t6_30) (.splitT2 (.splitT4 (.splitT3 (t6_31) (.splitR2 (t6_32) (t6_33))) (.splitT3 (t6_34) (t6_35))) (.splitT4 (.splitT3 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (t6_39))) (.splitT3 (t6_40) (t6_41))))))) (.splitR2 (.splitR4 (t6_42) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_43) (t6_44)) (t6_45)) (.splitT4 (.splitR3 (t6_46) (.splitR4 (t6_47) (t6_48))) (.splitR3 (t6_49) (.splitR2 (t6_50) (t6_51))))) (.splitT3 (.splitT4 (t6_52) (.splitR3 (t6_53) (t6_54))) (.splitT4 (.splitR3 (t6_55) (.splitR2 (t6_56) (.splitR4 (t6_57) (t6_58)))) (.splitR3 (t6_59) (.splitR2 (t6_60) (t6_61))))))) (.splitR4 (t6_62) (.splitR3 (t6_63) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_64) (.splitT4 (t6_65) (t6_66))) (.splitR4 (t6_67) (.splitT4 (t6_68) (t6_69)))) (.splitT3 (.splitR2 (t6_70) (t6_71)) (.splitR4 (t6_72) (.splitT4 (t6_73) (t6_74))))) (.splitT2 (.splitT3 (t6_75) (.splitR2 (t6_76) (t6_77))) (.splitT3 (t6_78) (t6_79))))))))

theorem s2_cert_1173 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,851311,1048576,131072,196608⟩ s2_tree_1173 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT2 (c6_8) (c6_9))))))) (combine6_splitR4 (c6_10) (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitR2 (c6_14) (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (c6_17) (c6_18))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_19) (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitT3 (c6_21) (c6_22)) (c6_23))) (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (combine6_splitR3 (c6_27) (c6_28)))))) (combine6_splitR4 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_31) (combine6_splitR2 (c6_32) (c6_33))) (combine6_splitT3 (c6_34) (c6_35))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitT3 (c6_40) (c6_41))))))) (combine6_splitR2 (combine6_splitR4 (c6_42) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_43) (c6_44)) (c6_45)) (combine6_splitT4 (combine6_splitR3 (c6_46) (combine6_splitR4 (c6_47) (c6_48))) (combine6_splitR3 (c6_49) (combine6_splitR2 (c6_50) (c6_51))))) (combine6_splitT3 (combine6_splitT4 (c6_52) (combine6_splitR3 (c6_53) (c6_54))) (combine6_splitT4 (combine6_splitR3 (c6_55) (combine6_splitR2 (c6_56) (combine6_splitR4 (c6_57) (c6_58)))) (combine6_splitR3 (c6_59) (combine6_splitR2 (c6_60) (c6_61))))))) (combine6_splitR4 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_64) (combine6_splitT4 (c6_65) (c6_66))) (combine6_splitR4 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitT3 (combine6_splitR2 (c6_70) (c6_71)) (combine6_splitR4 (c6_72) (combine6_splitT4 (c6_73) (c6_74))))) (combine6_splitT2 (combine6_splitT3 (c6_75) (combine6_splitR2 (c6_76) (c6_77))) (combine6_splitT3 (c6_78) (c6_79))))))))

end DualSmale
