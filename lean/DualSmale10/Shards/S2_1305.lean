import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,985661,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,943718,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-26,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,131072,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,147456,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,131072,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)) (.splitT3 (.splitT4 (t6_2_s_t_4) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6))) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,131072,163840⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_4) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6))) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,901775,969932,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,901775,969932,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,901775,985661,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,901775,943718,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,964689,163840,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨35,64⟩ 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,985661,163840,180224⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,964689,180224,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,985661,180224,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (.splitT4 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,985661,163840,196608⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,943718,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-30,59⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,163840,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,163840,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,943718,985661,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,943718,964689,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨20,64⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,964689,985661,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,55⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,163840,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,964689,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,964689,985661,180224,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,163840,196608⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,51⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,943718,985661,163840,180224⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-5⟩ ⟨0,0⟩ ⟨11,128⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,943718,985661,180224,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,27⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,163840,180224⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,977796,991232,999424⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,977796,985661,991232,999424⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,163840,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,943718,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,61⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,163840,180224⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,62⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,180224,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,62⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,180224,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,985661,163840,196608⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,943718,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-30,59⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,163840,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,943718,985661,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,943718,985661,180224,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,27⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,163840,180224⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,977796,999424,1007616⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,180224,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,977796,985661,999424,1007616⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,180224,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,163840,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,2⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,943718,985661,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,13⟩ ⟨0,0⟩ ⟨-3,128⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,943718,985661,180224,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,53⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,977796,1007616,1015808⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,180224,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,977796,985661,1007616,1015808⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,943718,985661,180224,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,163840,196608⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,943718,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,964689,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨-11,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,964689,985661,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,964689,147456,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,985661,147456,155648⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,985661,155648,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-15,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,964689,985661,147456,155648⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,964689,975175,155648,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975175,985661,155648,163840⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_16_s_t_3)) (.splitR3 (.skip) (t6_16_s_t_4)))) (.splitT4 (t6_16_s_t_5) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,131072,163840⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_4)))) (combine6_splitT4 (t6_16_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,943718,163840,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,163840,180224⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,964689,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,964689,985661,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,964689,985661,163840,172032⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-93⟩ ⟨0,0⟩ ⟨128,26⟩ 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,985661,172032,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,964689,975175,163840,172032⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975175,985661,163840,172032⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,964689,975175,172032,180224⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975175,985661,172032,180224⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (.splitR2 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (.splitR3 (.skip) (t6_19_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,163840,180224⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,964689,180224,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,964689,180224,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,964689,180224,188416⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,954203,188416,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,954203,964689,188416,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,964689,180224,196608⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,964689,180224,188416⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨7,-54⟩ ⟨0,0⟩ ⟨7,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,964689,180224,188416⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,964689,180224,188416⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,964689,188416,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,954203,188416,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,954203,964689,188416,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,954203,964689,188416,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,964689,180224,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,975175,180224,188416⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨32,10⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975175,985661,180224,188416⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,975175,188416,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975175,985661,188416,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,964689,985661,180224,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,964689,975175,180224,188416⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,964689,975175,180224,188416⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975175,985661,180224,188416⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨-1,-35⟩ ⟨0,0⟩ ⟨64,-10⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975175,985661,180224,188416⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,964689,975175,188416,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975175,985661,188416,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,964689,985661,180224,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))))

def s2_tree_1305 : Polar6DTree :=
  .splitT2 (.splitR2 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (.splitT2 (.splitT3 (t6_3) (.splitR4 (t6_4) (.splitR2 (t6_5) (.splitR3 (t6_6) (.splitT2 (t6_7) (t6_8)))))) (.splitT3 (t6_9) (.splitR4 (t6_10) (.splitR2 (t6_11) (.splitR3 (t6_12) (.splitT2 (t6_13) (t6_14))))))))) (.splitT4 (.splitR4 (t6_15) (t6_16)) (.splitR4 (t6_17) (.splitT4 (.splitR2 (t6_18) (t6_19)) (.splitR4 (.splitT3 (t6_20) (t6_21)) (.splitT3 (t6_22) (t6_23))))))

theorem s2_cert_1305 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_1305 = true :=
  combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (combine6_splitT2 (combine6_splitT3 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitR2 (c6_5) (combine6_splitR3 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))))) (combine6_splitT3 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (c6_14))))))))) (combine6_splitT4 (combine6_splitR4 (c6_15) (c6_16)) (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR4 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (c6_23))))))

end DualSmale
