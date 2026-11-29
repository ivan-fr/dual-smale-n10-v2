import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,901775,985661,786432,851968⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,943718,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,985661,786432,851968⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,969932,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,985661,786432,851968⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,943718,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,786432,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-37⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,786432,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,3⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,786432,819200⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-32⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,819200,851968⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,985661,786432,851968⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,943718,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-41⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,786432,819200⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,819200,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,985661,786432,851968⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,985661,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,943718,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,786432,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,985661,786432,851968⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,786432,819200⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,819200,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,786432,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,786432,851968⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,786432,851968⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,901775,954203,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,954203,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,786432,851968⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,969932,786432,819200⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,969932,819200,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,901775,969932,786432,819200⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,901775,935853,786432,819200⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,786432,819200⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,901775,969932,819200,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,901775,935853,819200,851968⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-2,-34⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,819200,851968⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitR3 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR3 (t6_8_s_t_5) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,969932,786432,851968⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR3 (t6_8_s_c_5) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,786432,819200⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,819200,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-36⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,786432,819200⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,901775,969932,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,901775,935853,819200,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-47⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,819200,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,786432,851968⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,943718,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,786432,819200⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,819200,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,943718,786432,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,786432,851968⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,786432,819200⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨1,-16⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,819200,851968⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR4 (t6_10_s_t_4) (.splitR3 (t6_10_s_t_5) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,985661,786432,851968⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitR3 (t6_10_s_c_5) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,943718,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,0⟩ ⟨64,-44⟩ ⟨0,0⟩ ⟨-12,-41⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,786432,819200⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-30⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,819200,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR3 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,985661,786432,851968⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,935853,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,935853,969932,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,935853,969932,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,935853,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,935853,969932,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,935853,969932,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,969932,786432,851968⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,901775,969932,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,901775,935853,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,786432,819200⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,901775,969932,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,901775,935853,819200,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,819200,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,786432,851968⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,901775,969932,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,901775,935853,786432,819200⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,901775,969932,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,901775,935853,819200,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,819200,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,786432,851968⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,943718,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-29⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,786432,819200⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,943718,786432,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,786432,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,786432,819200⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,819200,851968⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,985661,786432,851968⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,943718,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,-29⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,786432,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,786432,819200⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,819200,851968⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitR3 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR3 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,985661,786432,851968⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,943718,786432,851968⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,943718,985661,786432,819200⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,943718,985661,786432,819200⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,943718,985661,786432,819200⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,943718,964689,819200,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,964689,985661,819200,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-5,-34⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,964689,985661,819200,851968⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,943718,985661,786432,851968⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,786432,819200⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,819200,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,819200,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,786432,851968⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨1,-16⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,943718,969932,786432,819200⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-29⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,943718,969932,819200,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,943718,969932,786432,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-24⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,943718,969932,786432,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (.splitR3 (.skip) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,786432,851968⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,943718,985661,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨18,-24⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,786432,819200⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,819200,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,943718,985661,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-28⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,786432,819200⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-1,-31⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,819200,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,943718,985661,786432,851968⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-27⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,786432,819200⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-24⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,819200,851968⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-24⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,819200,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,786432,851968⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨9,-15⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ t6_23 = true := combine6_splitT2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,786432,819200⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-33⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,786432,819200⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,786432,819200⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-16⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,786432,819200⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,819200,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,819200,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-32⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,819200,851968⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,819200,851968⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR2 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,786432,851968⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-43⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,786432,819200⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,819200,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,819200,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,819200⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨23,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨-3,-81⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,819200⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-4,-34⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,851968⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,786432,819200⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,786432,819200⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,786432,819200⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,786432,819200⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,786432,819200⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-15⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,786432,819200⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,786432,819200⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,786432,819200⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,2⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-34⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,786432,819200⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,2⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,-69⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,786432,819200⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-32⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-43⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,819200,835584⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨3,-29⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,819200,835584⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-39⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (.splitR3 (.skip) (t6_32_s_t_1))) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975175,1001389,786432,819200⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975175,1001389,819200,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975175,1001389,786432,819200⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975175,1001389,819200,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,786432,851968⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,996146,786432,819200⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,786432,819200⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,786432,819200⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-5,-34⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,819200,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,819200,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,786432,851968⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-31⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,786432,819200⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-32⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,975175,1001389,819200,835584⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,975175,1001389,819200,835584⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,975175,1001389,835584,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,975175,1001389,835584,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (.skip) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,851968⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨21,-60⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,819200⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨-1,-16⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,819200⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,851968⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,786432,819200⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,786432,819200⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-32⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,819200,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-31⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,819200,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,851968⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,786432,819200⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,819200,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,851968⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,786432,819200⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,786432,819200⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,786432,819200⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-30⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,819200,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,819200,851968⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,819200,851968⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT3 (t6_41_s_t_3) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,851968⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT3 (t6_41_s_c_3) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,851968⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,851968⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,786432,819200⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨2,-65⟩ 9
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨2,-63⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,819200,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,851968⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,819200,851968⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,851968⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,786432,819200⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,786432,819200⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,819200,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,819200,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-2,-33⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,819200,851968⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,851968⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,851968⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,786432,819200⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,786432,819200⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,786432,819200⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨5,-34⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,786432,819200⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,786432,819200⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,819200⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,819200⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR2 (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR3 (.skip) (.splitT2 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,975175,1017118,786432,819200⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,996146,786432,819200⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,996146,1001389,786432,819200⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,996146,1001389,786432,819200⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,786432,819200⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,786432,819200⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (.skip) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,786432,819200⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,786432,819200⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,786432,819200⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,996146,786432,819200⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,786432,819200⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,786432,819200⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_49_s_t_2) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,786432,819200⟩ t6_49 = true := combine6_splitR2 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-1,-17⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,786432,819200⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,786432,819200⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,786432,819200⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-32⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,786432,819200⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,786432,819200⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_52 = true := combine6_splitR2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,786432,819200⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-2,-34⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,786432,819200⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,786432,819200⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,786432,819200⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-2,-32⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,786432,819200⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,786432,819200⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,786432,819200⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,786432,819200⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-19⟩ ⟨0,0⟩ ⟨-5,-18⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,786432,819200⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨17,-60⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,786432,819200⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_57 = true := combine6_splitR2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-29⟩ 9
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,786432,819200⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,786432,819200⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,786432,819200⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,786432,819200⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-36⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,819200,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-3,-37⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,819200,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨34,-60⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,819200,851968⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,819200,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-2,-34⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,819200,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,819200,851968⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-19⟩ ⟨0,0⟩ ⟨-5,-18⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-2,-34⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR3 (.skip) (.splitT2 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-32⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,996146,819200,835584⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨37,-65⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,996146,835584,851968⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,996146,819200,851968⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,996146,1001389,819200,851968⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,996146,1001389,819200,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,819200,851968⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,819200,851968⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR2 (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,819200,851968⟩ t6_61 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,819200,851968⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,819200,851968⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-35⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-34⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,819200,851968⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,819200,851968⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,819200,851968⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,819200,851968⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,819200,851968⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,819200,851968⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (t6_64_s_t_4) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_64 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 (t6_64_s_c_4) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,819200,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-15⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,819200,851968⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,819200,851968⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-30⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,819200,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,851968⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_65 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,819200,851968⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,819200,851968⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,819200,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-29⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,819200,851968⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,819200,851968⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-18⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR3 (t6_66_s_t_4) (.splitR4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_66 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitR4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,851968⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨18,-31⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,819200,851968⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,819200,851968⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,819200,851968⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,819200,851968⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,819200,851968⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR3 (t6_69_s_t_4) (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_69 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR3 (t6_69_s_c_4) (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,819200,851968⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,819200,851968⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,819200,851968⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,819200,851968⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,851968⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR3 (t6_70_s_t_4) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR3 (t6_70_s_c_4) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,819200,851968⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨10,-17⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,819200,851968⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,819200,851968⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,819200,851968⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,819200,851968⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR3 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR3 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,851968⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-37⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,819200,851968⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,819200,851968⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (.splitT4 (t6_73_s_t_2) (.splitT2 (t6_73_s_t_3) (t6_73_s_t_4))) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ t6_73 = true := combine6_splitT2 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_73_s_c_2) (combine6_splitT2 (t6_73_s_c_3) (t6_73_s_c_4))) (t6_73_s_c_5))
private def t6_74 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1011875,1030225,786432,802816⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1011875,1030225,786432,802816⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-44⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1048576,786432,802816⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨23,29⟩ ⟨-8,-5⟩ ⟨128,-29⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1011875,1048576,786432,802816⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,802816,819200⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,802816,819200⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,802816,819200⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨0,0⟩ ⟨-6,-25⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,802816,819200⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (.skip) (t6_77_s_t_2))) (t6_77_s_t_3)) (.splitR2 (t6_77_s_t_4) (.splitR4 (t6_77_s_t_5) (.splitT2 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_2))) (t6_77_s_c_3)) (combine6_splitR2 (t6_77_s_c_4) (combine6_splitR4 (t6_77_s_c_5) (combine6_splitT2 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,802816⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,802816,819200⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,10⟩ ⟨-2,-4⟩ ⟨64,5⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,786432,802816⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,24⟩ ⟨6,6⟩ ⟨-8,-5⟩ ⟨128,-24⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,802816,819200⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨10,22⟩ ⟨-4,-7⟩ ⟨128,9⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (.splitT3 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_78 = true := combine6_splitR4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-33⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,819200,851968⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,819200,851968⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (.splitR2 (.skip) (t6_79_s_t_1)) (.splitT2 (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT4 (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR2 (t6_79_s_t_6) (t6_79_s_t_7)))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR2 (t6_79_s_c_6) (t6_79_s_c_7)))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,835584⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,835584,851968⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,851968⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitT2 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,835584,851968⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,843776⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,843776,851968⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,786432,851968⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975175,1001389,786432,819200⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975175,1001389,819200,851968⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-34⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,786432,819200⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,819200,851968⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-30⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,786432,819200⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,819200,851968⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT2 (t6_84_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1017118,786432,851968⟩ t6_84 = true := combine6_splitR2 (combine6_splitT2 (t6_84_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1017118,786432,819200⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1017118,786432,819200⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1017118,786432,819200⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,996146,819200,851968⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨-3,-75⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,819200,851968⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1017118,786432,851968⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-30⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR2 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3)))) (.splitR4 (t6_87_s_t_4) (.splitR2 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_87 = true := combine6_splitT3 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3)))) (combine6_splitR4 (t6_87_s_c_4) (combine6_splitR2 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,786432,802816⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,786432,802816⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,802816,819200⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,802816,819200⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR4 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitT4 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_88 = true := combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-25⟩ 4
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,819200,835584⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-41⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,835584⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,835584,851968⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_91 = true := combine6_splitT3 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-30⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,786432,819200⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨10,-31⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,786432,819200⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,786432,819200⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-32⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,786432,819200⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,786432,802816⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,802816,819200⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1017118,786432,819200⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_92_s_t_2) (t6_92_s_t_3)))) (.splitR2 (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR3 (.skip) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,975175,1017118,786432,819200⟩ t6_92 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_92_s_c_2) (t6_92_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_6)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,786432,802816⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975175,1001389,802816,819200⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨29,-59⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,786432,819200⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,786432,802816⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-44⟩ ⟨0,0⟩ ⟨-3,-72⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,802816,819200⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1017118,786432,819200⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_93_s_t_0) (.splitR3 (.skip) (t6_93_s_t_1))) (.splitR3 (.skip) (t6_93_s_t_2))) (.splitR2 (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4)) (.splitR3 (.skip) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,975175,1017118,786432,819200⟩ t6_93 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_5)))
private def t6_94 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-29⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,786432,819200⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1004011,786432,819200⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1004011,1032847,786432,819200⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitT3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR3 (t6_95_s_t_3) (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_95 = true := combine6_splitR2 (combine6_splitT3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR3 (t6_95_s_c_3) (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,802816⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-32⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,802816⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,802816,819200⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,802816,819200⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT4 (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,786432,819200⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-2,-30⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,786432,819200⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR3 (t6_97_s_t_2) (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_97 = true := combine6_splitR2 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR3 (t6_97_s_c_2) (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1032847,786432,819200⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-24⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,786432,819200⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (t6_98_s_t_2) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_98 = true := combine6_splitR2 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (t6_98_s_c_2) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨1,-31⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,786432,819200⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-27⟩ 9
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,786432,819200⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_100 = true := combine6_splitR2 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1032847,786432,819200⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,786432,819200⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_101 = true := combine6_splitR2 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨20,-57⟩ 8
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,975175,1032847,786432,819200⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨19,-55⟩ 9
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,975175,1032847,786432,819200⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (.splitR4 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ t6_102 = true := combine6_splitR2 (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (combine6_splitR4 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-27⟩ 9
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,975175,1032847,786432,819200⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,975175,1032847,786432,819200⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ t6_103 = true := combine6_splitR2 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨-5,-34⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,996146,819200,851968⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,996146,1001389,819200,851968⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,996146,1001389,819200,851968⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨37,-66⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,819200,851968⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,996146,819200,851968⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,996146,1017118,819200,851968⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,819200,851968⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR4 (t6_104_s_t_0) (.splitR2 (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR3 (.skip) (t6_104_s_t_3)))) (.splitR4 (t6_104_s_t_4) (.splitR2 (t6_104_s_t_5) (.splitR3 (.skip) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,975175,1017118,819200,851968⟩ t6_104 = true := combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_3)))) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitR2 (t6_104_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,996146,819200,851968⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,996146,1001389,819200,835584⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-37⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,996146,1001389,835584,851968⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,819200,835584⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,835584,851968⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1017118,819200,851968⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1017118,819200,851968⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1017118,819200,851968⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (t6_105_s_t_0) (.splitR2 (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))))) (.splitR2 (t6_105_s_t_5) (.splitR3 (.skip) (.splitT2 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,975175,1017118,819200,851968⟩ t6_105 = true := combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))))) (combine6_splitR2 (t6_105_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 9
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT3 (.splitR2 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR2 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ t6_107 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR2 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,819200,835584⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-53⟩ 9
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-45⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,835584⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT3 (.splitR3 (.skip) (t6_108_s_t_1)) (t6_108_s_t_2))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_1)) (t6_108_s_c_2))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,835584,851968⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,843776⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,843776,851968⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-47⟩ 9
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR2 (t6_109_s_t_3) (t6_109_s_t_4)))) (t6_109_s_t_5))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR2 (t6_109_s_c_3) (t6_109_s_c_4)))) (t6_109_s_c_5))

def s2_tree_0724 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR2 (t6_0) (.splitT3 (.splitT2 (t6_1) (.splitR2 (t6_2) (.splitT3 (t6_3) (t6_4)))) (t6_5))) (.splitR2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (.splitT2 (.splitR2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11))) (.splitR2 (.splitT3 (t6_12) (.splitT2 (t6_13) (t6_14))) (.splitT3 (t6_15) (t6_16)))) (.splitR4 (t6_17) (.splitT2 (.splitT3 (t6_18) (t6_19)) (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22)))))))) (.splitT3 (.splitR4 (t6_23) (.splitT2 (.splitT2 (.splitR2 (.splitT3 (t6_24) (t6_25)) (.splitR3 (t6_26) (.splitT4 (.splitT2 (.splitT3 (t6_27) (t6_28)) (.splitT3 (t6_29) (t6_30))) (.splitR4 (t6_31) (.splitT2 (t6_32) (t6_33)))))) (.splitR2 (.splitT3 (.splitR2 (t6_34) (t6_35)) (.splitR2 (t6_36) (t6_37))) (.splitR3 (t6_38) (.splitT2 (.splitT3 (.splitR2 (t6_39) (t6_40)) (.splitR2 (t6_41) (t6_42))) (.splitT3 (.splitR2 (t6_43) (t6_44)) (.splitR2 (t6_45) (t6_46))))))) (.splitT4 (.splitR2 (.splitT2 (t6_47) (.splitT3 (t6_48) (t6_49))) (.splitT2 (.splitR3 (t6_50) (.splitT2 (.splitT3 (t6_51) (t6_52)) (.splitT3 (t6_53) (t6_54)))) (.splitR3 (t6_55) (.splitT2 (.splitT3 (t6_56) (t6_57)) (.splitT3 (t6_58) (t6_59)))))) (.splitR2 (.splitT2 (t6_60) (.splitT3 (t6_61) (t6_62))) (.splitT2 (.splitR3 (t6_63) (.splitT2 (.splitT3 (t6_64) (t6_65)) (.splitT3 (t6_66) (t6_67)))) (.splitR3 (t6_68) (.splitT2 (.splitT3 (t6_69) (t6_70)) (.splitT3 (t6_71) (t6_72))))))))) (.splitR4 (t6_73) (.splitT2 (.splitT2 (.splitR3 (t6_74) (.splitT4 (.splitT3 (.splitR4 (t6_75) (.splitR3 (t6_76) (t6_77))) (t6_78)) (.splitT3 (t6_79) (.splitR4 (t6_80) (.splitR3 (t6_81) (.splitT4 (t6_82) (t6_83))))))) (.splitR2 (.splitT3 (t6_84) (t6_85)) (.splitR3 (t6_86) (.splitT4 (.splitT2 (t6_87) (t6_88)) (.splitR4 (t6_89) (.splitT2 (t6_90) (t6_91))))))) (.splitT4 (.splitR2 (.splitT2 (t6_92) (t6_93)) (.splitT2 (.splitR3 (t6_94) (.splitT2 (.splitT3 (t6_95) (t6_96)) (.splitT3 (t6_97) (t6_98)))) (.splitR3 (t6_99) (.splitT2 (.splitT3 (t6_100) (t6_101)) (.splitT3 (t6_102) (t6_103)))))) (.splitR2 (.splitT2 (t6_104) (t6_105)) (.splitR4 (t6_106) (.splitR3 (.skip) (.splitT2 (t6_107) (.splitT4 (t6_108) (t6_109))))))))))

theorem s2_cert_0724 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,786432,851968⟩ s2_tree_0724 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT2 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (c6_5))) (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitR2 (combine6_splitT3 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitT3 (c6_15) (c6_16)))) (combine6_splitR4 (c6_17) (combine6_splitT2 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22)))))))) (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitR3 (c6_26) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitT2 (c6_32) (c6_33)))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR2 (c6_36) (c6_37))) (combine6_splitR3 (c6_38) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR2 (c6_41) (c6_42))) (combine6_splitT3 (combine6_splitR2 (c6_43) (c6_44)) (combine6_splitR2 (c6_45) (c6_46))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_47) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitT2 (combine6_splitR3 (c6_50) (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (combine6_splitT3 (c6_53) (c6_54)))) (combine6_splitR3 (c6_55) (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (c6_58) (c6_59)))))) (combine6_splitR2 (combine6_splitT2 (c6_60) (combine6_splitT3 (c6_61) (c6_62))) (combine6_splitT2 (combine6_splitR3 (c6_63) (combine6_splitT2 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitR3 (c6_68) (combine6_splitT2 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitT3 (c6_71) (c6_72))))))))) (combine6_splitR4 (c6_73) (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (c6_74) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_75) (combine6_splitR3 (c6_76) (c6_77))) (c6_78)) (combine6_splitT3 (c6_79) (combine6_splitR4 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitT4 (c6_82) (c6_83))))))) (combine6_splitR2 (combine6_splitT3 (c6_84) (c6_85)) (combine6_splitR3 (c6_86) (combine6_splitT4 (combine6_splitT2 (c6_87) (c6_88)) (combine6_splitR4 (c6_89) (combine6_splitT2 (c6_90) (c6_91))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_92) (c6_93)) (combine6_splitT2 (combine6_splitR3 (c6_94) (combine6_splitT2 (combine6_splitT3 (c6_95) (c6_96)) (combine6_splitT3 (c6_97) (c6_98)))) (combine6_splitR3 (c6_99) (combine6_splitT2 (combine6_splitT3 (c6_100) (c6_101)) (combine6_splitT3 (c6_102) (c6_103)))))) (combine6_splitR2 (combine6_splitT2 (c6_104) (c6_105)) (combine6_splitR4 (c6_106) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_107) (combine6_splitT4 (c6_108) (c6_109))))))))))

end DualSmale
