import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,883424,985661,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,883424,985661,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,883424,985661,131072,196608⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,883424,934542,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,883424,985661,131072,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,883424,934542,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨128,8⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,883424,985661,163840,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,883424,934542,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,883424,934542,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,883424,985661,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,934542,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-49⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,934542,163840,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,163840,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-12⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,163840,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,985661,131072,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,883424,934542,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-48⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-45⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,131072,147456⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,883424,934542,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,163840,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR4 (t6_5_s_t_4) (.splitR2 (.skip) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,883424,985661,131072,196608⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,934542,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-45⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-12⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,131072,147456⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,147456,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,985661,131072,163840⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,934542,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-45⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,163840,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,985661,163840,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,883424,947649,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,947649,1011875,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,947649,1011875,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,947649,1011875,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,947649,1011875,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,947649,1011875,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,947649,1011875,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,947649,1011875,163840,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,947649,1011875,163840,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,947649,1011875,163840,196608⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,947649,1011875,131072,196608⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,883424,947649,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,947649,1011875,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,947649,1011875,131072,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-35⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,947649,1011875,163840,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,947649,1011875,163840,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitT4 (.splitT2 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,883424,1011875,131072,196608⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,883424,1011875,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,883424,947649,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,947649,1011875,131072,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,883424,1011875,131072,196608⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,883424,966000,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-3⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,966000,1030225,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1048576,131072,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,966000,1048576,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-40⟩ ⟨64,-11⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,966000,1048576,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,966000,1007288,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-34⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,966000,1007288,163840,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitT3 (.splitR4 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR4 (t6_15_s_t_5) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,966000,1048576,131072,196608⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,883424,966000,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,966000,1017118,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,966000,1017118,163840,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-41⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1007288,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-79⟩ ⟨128,22⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1007288,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨20,-57⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-23⟩ ⟨32,-3⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,966000,1048576,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-9⟩ ⟨16,3⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR3 (t6_19_s_t_4) (.splitT3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitT3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,883424,950271,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,794624⟩ ⟨0,975175,1001389,163840,196608⟩ ⟨1,950271,1001389,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-53⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,794624,802816⟩ ⟨0,975175,1001389,163840,196608⟩ ⟨1,950271,1001389,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,950271,983694,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨77,-111⟩ ⟨128,35⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,794624⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,983694,1017118,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,794624,802816⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨1,983694,1017118,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,794624,802816⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨1,983694,1017118,131072,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,950271,1017118,131072,163840⟩ t6_21 = true := combine6_splitR2 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,7⟩ ⟨15,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,950271,983694,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,794624⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨1,983694,1017118,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,794624⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨1,983694,1017118,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,794624,802816⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨1,983694,1017118,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-52⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,794624,802816⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨1,983694,1017118,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT2 (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨0,975175,1001389,163840,196608⟩ ⟨1,950271,1001389,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,811008,819200⟩ ⟨0,975175,1001389,163840,196608⟩ ⟨1,950271,1001389,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,950271,983694,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,975175,996146,163840,180224⟩ ⟨1,983694,1017118,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,996146,1017118,163840,180224⟩ ⟨1,983694,1017118,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,975175,996146,180224,196608⟩ ⟨1,983694,1017118,131072,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨1,983694,1017118,131072,163840⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitT3 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,950271,1017118,131072,163840⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,996146,163840,180224⟩ ⟨1,950271,1017118,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-33⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,996146,1017118,163840,172032⟩ ⟨1,950271,1017118,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨32,8⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,996146,1017118,172032,180224⟩ ⟨1,950271,1017118,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,996146,180224,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,883424,966000,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,966000,1048576,131072,196608⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-111⟩ ⟨128,-35⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1007288,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨30,55⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1007288,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-111⟩ ⟨128,14⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,196608⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,966000,1048576,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,966000,1048576,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,966000,1048576,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1007288,131072,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,966000,1048576,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,966000,1048576,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,966000,1048576,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1017118,131072,163840⟩ ⟨1,883424,950271,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1001389,131072,147456⟩ ⟨1,950271,1001389,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1001389,147456,155648⟩ ⟨1,950271,1001389,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1001389,155648,163840⟩ ⟨1,950271,1001389,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1017118,131072,163840⟩ ⟨1,950271,1017118,131072,163840⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,1017118,131072,163840⟩ ⟨1,950271,983694,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,996146,131072,147456⟩ ⟨1,983694,1017118,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,996146,1017118,131072,139264⟩ ⟨1,983694,1017118,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,996146,1017118,139264,147456⟩ ⟨1,983694,1017118,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,996146,147456,163840⟩ ⟨1,983694,1017118,131072,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,996146,1017118,147456,163840⟩ ⟨1,983694,1017118,131072,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitR3 (t6_32_s_t_1) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,1017118,131072,163840⟩ ⟨1,950271,1017118,131072,163840⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1017118,131072,147456⟩ ⟨1,950271,1017118,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,1017118,131072,147456⟩ ⟨1,950271,983694,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,996146,131072,147456⟩ ⟨1,983694,1017118,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,996146,1017118,131072,147456⟩ ⟨1,983694,1017118,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,996146,147456,163840⟩ ⟨1,950271,1017118,163840,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,996146,1017118,147456,155648⟩ ⟨1,950271,1017118,163840,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,996146,1017118,155648,163840⟩ ⟨1,950271,1017118,163840,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR3 (t6_33_s_t_4) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,131072,163840⟩ ⟨1,950271,1017118,163840,196608⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,996146,131072,147456⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,996146,1017118,131072,139264⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,996146,1017118,139264,147456⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨122,-19⟩ ⟨-45,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,996146,147456,163840⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,996146,1006632,147456,155648⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,1006632,1017118,147456,155648⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,996146,1006632,155648,163840⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,1006632,1017118,155648,163840⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitT3 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,131072,163840⟩ ⟨1,950271,1017118,131072,163840⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,996146,131072,147456⟩ ⟨1,950271,1017118,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,996146,1017118,131072,139264⟩ ⟨1,950271,1017118,163840,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-34⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,996146,1017118,139264,147456⟩ ⟨1,950271,1017118,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1001389,147456,155648⟩ ⟨1,950271,1001389,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1001389,155648,163840⟩ ⟨1,950271,1001389,163840,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1017118,147456,163840⟩ ⟨1,950271,983694,163840,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨0,975175,1017118,147456,163840⟩ ⟨1,983694,1017118,163840,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨0,975175,1017118,147456,163840⟩ ⟨1,983694,1017118,163840,196608⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR4 (t6_35_s_t_5) (.splitT2 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,131072,163840⟩ ⟨1,950271,1017118,163840,196608⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR4 (t6_35_s_c_5) (combine6_splitT2 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,883424,966000,131072,196608⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,966000,1011875,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,966000,1011875,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1048576,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,966000,1048576,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,966000,1048576,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,966000,1048576,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,966000,1007288,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,32⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (.splitT4 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,966000,1048576,131072,196608⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (combine6_splitT4 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,966000,1030225,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,966000,1030225,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-37⟩ ⟨64,25⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,966000,1048576,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,966000,1048576,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,966000,1048576,163840,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,966000,1007288,163840,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (.splitR4 (t6_39_s_t_5) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,966000,1048576,131072,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitR4 (t6_39_s_c_5) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,966000,1030225,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨32,4⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,966000,1030225,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,966000,1030225,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,-71⟩ ⟨128,30⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,966000,1048576,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,966000,1048576,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,966000,1048576,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,966000,1048576,131072,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,966000,1048576,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,12⟩ ⟨0,0⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,883424,950271,131072,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,996146,163840,180224⟩ ⟨1,950271,996146,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,996146,163840,180224⟩ ⟨1,950271,996146,163840,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,996146,163840,180224⟩ ⟨1,950271,1017118,131072,196608⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,996146,1006632,163840,172032⟩ ⟨1,950271,1017118,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1006632,1017118,163840,172032⟩ ⟨1,950271,1017118,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,996146,1006632,172032,180224⟩ ⟨1,950271,1017118,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1006632,1017118,172032,180224⟩ ⟨1,950271,1017118,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,996146,1006632,163840,172032⟩ ⟨1,950271,1017118,163840,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1006632,1017118,163840,172032⟩ ⟨1,950271,1017118,163840,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,996146,1006632,172032,180224⟩ ⟨1,950271,1017118,163840,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1006632,1017118,172032,180224⟩ ⟨1,950271,1017118,163840,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,996146,1017118,163840,180224⟩ ⟨1,950271,1017118,131072,196608⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,996146,180224,188416⟩ ⟨1,950271,996146,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,996146,188416,196608⟩ ⟨1,950271,996146,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,996146,180224,196608⟩ ⟨1,950271,996146,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,996146,180224,196608⟩ ⟨1,950271,1017118,131072,196608⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨1,950271,1017118,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨1,950271,1017118,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨1,950271,1017118,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨1,950271,1017118,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,996146,1006632,180224,188416⟩ ⟨1,950271,1017118,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1006632,1017118,180224,188416⟩ ⟨1,950271,1017118,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,996146,1006632,188416,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1006632,1017118,188416,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,996146,1017118,180224,196608⟩ ⟨1,950271,1017118,131072,196608⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,883424,966000,131072,196608⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,966000,999423,131072,163840⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,131072,147456⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,131072,147456⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,147456,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨5,64⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,147456,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,131072,147456⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,131072,147456⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,147456,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-52⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,147456,163840⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,999423,1032847,131072,163840⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,131072,147456⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,21⟩ ⟨-7,64⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,131072,147456⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,147456,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨5,64⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,147456,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,131072,147456⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,131072,147456⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,147456,163840⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨7,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,147456,163840⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,999423,1032847,131072,163840⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1007288,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,20⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,21⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-111⟩ ⟨128,6⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT3 (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,966000,999423,163840,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,163840,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨5,64⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,180224,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,163840,180224⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,163840,180224⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,180224,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,180224,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,999423,1032847,163840,196608⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,163840,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,180224,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,180224,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,163840,180224⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,6⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,163840,180224⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,180224,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,15⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,180224,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,999423,1032847,163840,196608⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1007288,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,10⟩ ⟨9,38⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,64⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,966000,999423,131072,163840⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,131072,147456⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,24⟩ ⟨-13,64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,131072,147456⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,147456,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨7,64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,147456,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,131072,147456⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,27⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,131072,147456⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,147456,163840⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨9,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,147456,163840⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,999423,1032847,131072,163840⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,131072,147456⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨-3,64⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,131072,147456⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,147456,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,147456,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,131072,147456⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,131072,147456⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,147456,163840⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨10,64⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,147456,163840⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,999423,1032847,131072,163840⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1007288,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨2,29⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,966000,999423,163840,196608⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,163840,180224⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,163840,180224⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,180224,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,163840,180224⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,163840,180224⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,180224,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,180224,196608⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,999423,1032847,163840,196608⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,163840,180224⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨2,64⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,163840,180224⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,999423,1032847,180224,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,999423,1032847,180224,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,163840,180224⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,11⟩ ⟨35,128⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,163840,180224⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,999423,1032847,180224,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,999423,1032847,180224,196608⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,999423,1032847,163840,196608⟩ t6_62 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1007288,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-5,64⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,16⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT2 (t6_63_s_t_2) (.splitT4 (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6)))))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT2 (t6_63_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,883424,985661,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,883424,934542,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,934542,985661,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,883424,985661,131072,196608⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,883424,934542,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-41⟩ ⟨9,-3⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,131072,147456⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,147456,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,131072,147456⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,147456,163840⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,131072,147456⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,147456,163840⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT2 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT4 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,883424,985661,131072,163840⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT4 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,883424,934542,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,934542,985661,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,163840,180224⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,180224,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,163840,180224⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,934542,985661,180224,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT2 (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,883424,985661,163840,196608⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,883424,934542,131072,163840⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,131072,147456⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-12⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,147456,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,131072,147456⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,147456,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,131072,147456⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,147456,163840⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,131072,147456⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,147456,163840⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT2 (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_68_s_t_6)) (.splitR2 (.skip) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,934542,985661,131072,163840⟩ t6_68 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_7))))
private def t6_69 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,883424,934542,163840,196608⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,163840,180224⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,180224,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,163840,180224⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,934542,985661,180224,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,163840,180224⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,180224,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,163840,180224⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-6⟩ ⟨16,3⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,934542,985661,180224,196608⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT2 (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,934542,985661,163840,196608⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,934542,131072,163840⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,131072,147456⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,147456,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,131072,147456⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,147456,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,131072,147456⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,147456,163840⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,131072,147456⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,147456,163840⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_72_s_t_0)) (.splitR2 (.skip) (t6_72_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_72_s_t_2)) (.splitR2 (.skip) (t6_72_s_t_3)))) (.splitT2 (.splitT4 (t6_72_s_t_4) (.splitR2 (.skip) (t6_72_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_72_s_t_6)) (.splitR2 (.skip) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,934542,985661,131072,163840⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_7))))
private def t6_73 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,883424,934542,163840,196608⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,180224,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,163840,180224⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,180224,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,163840,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,934542,985661,180224,196608⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,163840,180224⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,934542,985661,180224,196608⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_74_s_t_2)) (t6_74_s_t_3))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_74_s_t_4)) (.splitR2 (.skip) (t6_74_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_74_s_t_6)) (.splitR2 (.skip) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,934542,985661,163840,196608⟩ t6_74 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2)) (t6_74_s_c_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_7))))
private def t6_75 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,883424,947649,131072,196608⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-81⟩ ⟨128,23⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,947649,1011875,131072,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,947649,1011875,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,947649,1011875,131072,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,947649,1011875,131072,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,947649,1011875,131072,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,947649,1011875,163840,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,947649,1011875,131072,196608⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,8⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,947649,1011875,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,947649,1011875,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,947649,1011875,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,947649,1011875,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR3 (t6_77_s_t_3) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,947649,1011875,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,6⟩ ⟨-3,-64⟩ ⟨6,-3⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1001389,147456,155648⟩ ⟨1,947649,1001389,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-4⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1001389,155648,163840⟩ ⟨1,947649,1001389,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨-1,32⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1001389,147456,155648⟩ ⟨1,947649,1001389,163840,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1001389,155648,163840⟩ ⟨1,947649,1001389,163840,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,947649,979762,163840,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,979762,1011875,163840,196608⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,11⟩ ⟨0,62⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,979762,1011875,163840,196608⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitR2 (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR4 (t6_78_s_t_5) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,947649,1011875,131072,196608⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR4 (t6_78_s_c_5) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,883424,947649,131072,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨2,61⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,947649,1011875,163840,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-2,61⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,947649,1011875,163840,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,-6⟩ ⟨6,17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,947649,1011875,163840,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitT4 (t6_79_s_t_3) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,883424,1011875,131072,196608⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitT4 (t6_79_s_c_3) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,883424,966000,131072,196608⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,966000,998112,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,131072,139264⟩ ⟨1,998112,1030225,131072,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,131072,139264⟩ ⟨1,998112,1030225,131072,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,966000,998112,131072,163840⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,139264,147456⟩ ⟨1,998112,1030225,131072,163840⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,139264,147456⟩ ⟨1,998112,1030225,131072,163840⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,131072,163840⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,966000,1030225,163840,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,966000,1030225,163840,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-48⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitT2 (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT3 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT3 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,966000,1007288,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,966000,1007288,131072,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,966000,1048576,131072,163840⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,966000,1007288,163840,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨-2,-33⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨-8,-33⟩ ⟨64,-20⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,966000,1007288,163840,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨-7,-30⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,966000,1048576,163840,196608⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,883424,966000,131072,196608⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,966000,1017118,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,966000,1017118,163840,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_86 = true := combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,966000,1030225,131072,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,966000,1030225,131072,163840⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,966000,1030225,163840,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,966000,1048576,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,966000,1048576,131072,163840⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,163840⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,6⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,163840⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-35⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,966000,1048576,163840,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-36⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,196608⟩ t6_88 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,883424,947649,131072,196608⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,860160⟩ ⟨0,975175,1001389,163840,196608⟩ ⟨1,947649,1001389,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,860160,868352⟩ ⟨0,975175,1001389,163840,196608⟩ ⟨1,947649,1001389,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,979762,131072,163840⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨5,32⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,979762,1011875,131072,163840⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,979762,1011875,131072,163840⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_90 = true := combine6_splitR2 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,993525,163840,172032⟩ ⟨1,947649,993525,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,993525,172032,180224⟩ ⟨1,947649,993525,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-33⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,947649,1011875,163840,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,947649,1011875,163840,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,947649,1011875,163840,196608⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitR3 (t6_91_s_t_4) (.splitT3 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_91 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitR3 (t6_91_s_c_4) (combine6_splitT3 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,25⟩ ⟨128,9⟩ ⟨25,125⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,947649,1011875,131072,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,947649,1011875,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,947649,1011875,131072,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,16⟩ ⟨-3,64⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR3 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_92 = true := combine6_splitT3 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,947649,1011875,163840,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,947649,979762,163840,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,979762,1011875,163840,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,12⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,947649,979762,163840,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,11⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,979762,1011875,163840,196608⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR2 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR2 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_93 = true := combine6_splitT3 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR2 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,883424,947649,131072,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨26,64⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,947649,1011875,131072,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,947649,1011875,131072,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,883424,1011875,131072,196608⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,883424,966000,131072,196608⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,1011875,1017118,163840,172032⟩ ⟨1,966000,1017118,131072,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,1011875,1017118,172032,180224⟩ ⟨1,966000,1017118,131072,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-21⟩ ⟨32,8⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨1,966000,1017118,131072,163840⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,163840,172032⟩ ⟨1,966000,1017118,163840,196608⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,172032,180224⟩ ⟨1,966000,1017118,163840,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (.skip) (t6_96_s_t_2))) (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,966000,1048576,131072,196608⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_2))) (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,966000,1030225,131072,163840⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,966000,1030225,163840,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,966000,1030225,163840,196608⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,966000,1048576,131072,196608⟩ t6_97 = true := combine6_splitT4 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,966000,1007288,131072,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,966000,1007288,131072,163840⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,966000,1048576,131072,163840⟩ t6_98 = true := combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,966000,1007288,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-39⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,966000,1007288,163840,196608⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,966000,1048576,163840,196608⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,17⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,966000,1048576,163840,196608⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR2 (t6_99_s_t_4) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,966000,1048576,163840,196608⟩ t6_99 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR2 (t6_99_s_c_4) (t6_99_s_c_5))
private def t6_100 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,883424,966000,131072,196608⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,180224,188416⟩ ⟨1,966000,1017118,131072,163840⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,188416,196608⟩ ⟨1,966000,1017118,131072,163840⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,180224,188416⟩ ⟨1,966000,1017118,163840,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,188416,196608⟩ ⟨1,966000,1017118,163840,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,131072,196608⟩ t6_101 = true := combine6_splitT4 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1007288,131072,163840⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨13,63⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,966000,1007288,163840,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,966000,1007288,163840,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT3 (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,8⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨20,64⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1007288,163840,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR3 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR2 (t6_104_s_t_3) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,966000,1048576,131072,196608⟩ t6_104 = true := combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR2 (t6_104_s_c_3) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,883424,947649,131072,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,947649,1011875,131072,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,947649,1011875,131072,163840⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,947649,979762,131072,163840⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,979762,1011875,131072,163840⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-73⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,947649,1011875,163840,196608⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (.splitT4 (.splitT3 (t6_105_s_t_2) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4))) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,883424,1011875,131072,196608⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_105_s_c_2) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4))) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,883424,947649,131072,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,947649,1011875,131072,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-35⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,947649,1011875,131072,163840⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-79⟩ ⟨128,7⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,947649,1011875,131072,163840⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,947649,1011875,163840,196608⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,947649,1011875,163840,196608⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨8,32⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,947649,1011875,131072,196608⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,947649,1011875,131072,196608⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitR2 (.splitR3 (t6_106_s_t_1) (.splitT4 (.splitT3 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitT3 (t6_106_s_t_4) (t6_106_s_t_5)))) (.splitT2 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,883424,1011875,131072,196608⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_106_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitT3 (t6_106_s_c_4) (t6_106_s_c_5)))) (combine6_splitT2 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,883424,966000,131072,196608⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,966000,998112,131072,163840⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,131072,139264⟩ ⟨1,998112,1030225,131072,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,131072,139264⟩ ⟨1,998112,1030225,131072,163840⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,966000,998112,131072,163840⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,998112,1030225,131072,163840⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-27⟩ ⟨37,57⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,998112,1030225,131072,163840⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR4 (t6_108_s_t_3) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,131072,163840⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR4 (t6_108_s_c_3) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,966000,1030225,163840,196608⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (t6_109_s_t_0) (.splitT3 (t6_109_s_t_1) (t6_109_s_t_2))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,966000,1030225,163840,196608⟩ t6_109 = true := combine6_splitR2 (t6_109_s_c_0) (combine6_splitT3 (t6_109_s_c_1) (t6_109_s_c_2))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,966000,1007288,131072,163840⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨16,-1⟩ ⟨0,0⟩ 9
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,966000,1007288,131072,163840⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,966000,1048576,163840,196608⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,966000,1048576,163840,196608⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (t6_110_s_t_3) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)))) (.splitR2 (.skip) (.splitT3 (t6_110_s_t_6) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,966000,1048576,131072,196608⟩ t6_110 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_110_s_c_6) (t6_110_s_c_7)))
private def t6_111 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,883424,966000,131072,196608⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,1011875,1017118,147456,155648⟩ ⟨1,966000,1017118,131072,163840⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,1011875,1017118,155648,163840⟩ ⟨1,966000,1017118,131072,163840⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,147456,155648⟩ ⟨1,966000,1017118,131072,163840⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,155648,163840⟩ ⟨1,966000,1017118,131072,163840⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,966000,1030225,131072,163840⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3))) (t6_112_s_t_4)
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,966000,1030225,131072,163840⟩ t6_112 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3))) (t6_112_s_c_4)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,966000,998112,163840,196608⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨1,998112,1030225,163840,196608⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨1,998112,1030225,163840,196608⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,966000,998112,163840,196608⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,998112,1030225,163840,196608⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,998112,1030225,163840,196608⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR4 (t6_113_s_t_3) (.splitR2 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,966000,1030225,163840,196608⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR4 (t6_113_s_c_3) (combine6_splitR2 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,966000,1007288,131072,163840⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,966000,1007288,131072,163840⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR4 (t6_114_s_t_0) (.splitR3 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR4 (t6_114_s_t_3) (.splitR3 (t6_114_s_t_4) (.splitT4 (t6_114_s_t_5) (t6_114_s_t_6))))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,966000,1048576,131072,163840⟩ t6_114 = true := combine6_splitT3 (combine6_splitR4 (t6_114_s_c_0) (combine6_splitR3 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR4 (t6_114_s_c_3) (combine6_splitR3 (t6_114_s_c_4) (combine6_splitT4 (t6_114_s_c_5) (t6_114_s_c_6))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-48⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,966000,1007288,163840,196608⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,966000,1007288,163840,196608⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT3 (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3)) (.splitR4 (t6_115_s_t_4) (t6_115_s_t_5))))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,966000,1048576,163840,196608⟩ t6_115 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3)) (combine6_splitR4 (t6_115_s_c_4) (t6_115_s_c_5))))
private def t6_116 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,883424,947649,131072,196608⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,12⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,947649,1011875,131072,163840⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-81⟩ ⟨128,5⟩ ⟨0,0⟩ 8
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,947649,1011875,131072,163840⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,947649,1011875,131072,163840⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,947649,979762,131072,163840⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,979762,1011875,131072,163840⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR3 (t6_117_s_t_0) (.splitT3 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR2 (t6_117_s_t_3) (.splitR4 (t6_117_s_t_4) (t6_117_s_t_5)))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_117 = true := combine6_splitT3 (combine6_splitR3 (t6_117_s_c_0) (combine6_splitT3 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR2 (t6_117_s_c_3) (combine6_splitR4 (t6_117_s_c_4) (t6_117_s_c_5)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1001389,163840,180224⟩ ⟨1,947649,1001389,163840,196608⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1001389,180224,188416⟩ ⟨1,947649,1001389,163840,196608⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1001389,188416,196608⟩ ⟨1,947649,1001389,163840,196608⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,979762,163840,196608⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,11⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,979762,1011875,163840,196608⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,979762,1011875,163840,196608⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,979762,1011875,163840,196608⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,979762,1011875,163840,196608⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.splitT3 (t6_118_s_t_0) (.splitT3 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR4 (t6_118_s_t_3) (.splitT2 (.splitT3 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitT3 (t6_118_s_t_6) (t6_118_s_t_7))))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_118 = true := combine6_splitR2 (combine6_splitT3 (t6_118_s_c_0) (combine6_splitT3 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR4 (t6_118_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitT3 (t6_118_s_c_6) (t6_118_s_c_7))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,7⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,947649,993525,131072,163840⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,947649,993525,131072,163840⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,947649,1011875,131072,163840⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,947649,1011875,131072,163840⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,947649,993525,131072,163840⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,947649,993525,131072,163840⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-46⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,6⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR2 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitR3 (.splitT3 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR2 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_119 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR2 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR2 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-48⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,947649,1011875,163840,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-19⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,947649,1011875,163840,196608⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,947649,979762,163840,196608⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,979762,1011875,163840,196608⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,2⟩ ⟨-1,8⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-46⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR3 (t6_120_s_t_0) (.splitT3 (t6_120_s_t_1) (.splitR4 (t6_120_s_t_2) (t6_120_s_t_3)))) (.splitR3 (t6_120_s_t_4) (.splitR2 (t6_120_s_t_5) (t6_120_s_t_6)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_120 = true := combine6_splitT3 (combine6_splitR3 (t6_120_s_c_0) (combine6_splitT3 (t6_120_s_c_1) (combine6_splitR4 (t6_120_s_c_2) (t6_120_s_c_3)))) (combine6_splitR3 (t6_120_s_c_4) (combine6_splitR2 (t6_120_s_c_5) (t6_120_s_c_6)))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,883424,947649,131072,196608⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,53⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,56⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,28⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,131072,163840⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨11,56⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,947649,1011875,163840,196608⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitT2 (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,883424,1011875,131072,196608⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,163840,196608⟩ ⟨1,883424,950271,131072,196608⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨1,950271,1017118,131072,163840⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,1011875,1017118,180224,188416⟩ ⟨1,950271,1017118,131072,163840⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,1011875,1017118,188416,196608⟩ ⟨1,950271,1017118,131072,163840⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨1,950271,1017118,163840,196608⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,1011875,1017118,180224,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,1011875,1017118,163840,196608⟩ ⟨1,950271,1017118,131072,163840⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,1011875,1017118,163840,196608⟩ ⟨1,950271,1017118,163840,196608⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (t6_122_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_122_s_t_1) (.splitT3 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitT3 (t6_122_s_t_4) (.splitR2 (.skip) (t6_122_s_t_5)))) (.splitT4 (.splitR2 (.skip) (t6_122_s_t_6)) (.splitR2 (.skip) (t6_122_s_t_7))))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,883424,1048576,131072,196608⟩ t6_122 = true := combine6_splitR4 (t6_122_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_122_s_c_1) (combine6_splitT3 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitT3 (t6_122_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_5)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_7))))
private def t6_123 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,883424,966000,131072,196608⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,966000,999423,131072,163840⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,61⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,999423,1032847,131072,163840⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,999423,1032847,131072,163840⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1007288,131072,163840⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨1,31⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (.splitR4 (t6_124_s_t_0) (.splitT2 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitR4 (t6_124_s_t_3) (.splitT3 (t6_124_s_t_4) (t6_124_s_t_5)))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_124 = true := combine6_splitR2 (combine6_splitR4 (t6_124_s_c_0) (combine6_splitT2 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitR4 (t6_124_s_c_3) (combine6_splitT3 (t6_124_s_c_4) (t6_124_s_c_5)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,966000,999423,163840,196608⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,999423,1032847,163840,196608⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,14⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,999423,1032847,163840,196608⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1007288,163840,196608⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨11,64⟩ ⟨0,0⟩ 9
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR2 (.splitR4 (t6_125_s_t_0) (.splitT2 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitR4 (t6_125_s_t_3) (.splitT3 (.splitT2 (t6_125_s_t_4) (t6_125_s_t_5)) (t6_125_s_t_6)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_125 = true := combine6_splitR2 (combine6_splitR4 (t6_125_s_c_0) (combine6_splitT2 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitR4 (t6_125_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_125_s_c_4) (t6_125_s_c_5)) (t6_125_s_c_6)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,966000,999423,131072,163840⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-5,64⟩ ⟨0,0⟩ 8
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,999423,1032847,131072,163840⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1007288,131072,163840⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,53⟩ ⟨0,0⟩ 9
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨4,53⟩ ⟨0,0⟩ 9
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR2 (.splitR4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR4 (t6_126_s_t_2) (.splitT2 (t6_126_s_t_3) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,131072,163840⟩ t6_126 = true := combine6_splitR2 (combine6_splitR4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR4 (t6_126_s_c_2) (combine6_splitT2 (t6_126_s_c_3) (t6_126_s_c_4)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,966000,999423,163840,196608⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,17⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,163840,172032⟩ ⟨1,999423,1032847,163840,196608⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,172032,180224⟩ ⟨1,999423,1032847,163840,196608⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,4⟩ ⟨0,16⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,180224,188416⟩ ⟨1,999423,1032847,163840,196608⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,12⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,188416,196608⟩ ⟨1,999423,1032847,163840,196608⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (t6_127_s_t_0) (.splitT3 (.splitT3 (t6_127_s_t_1) (t6_127_s_t_2)) (.splitT3 (t6_127_s_t_3) (t6_127_s_t_4)))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1048576,163840,196608⟩ t6_127 = true := combine6_splitR4 (t6_127_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_127_s_c_1) (t6_127_s_c_2)) (combine6_splitT3 (t6_127_s_c_3) (t6_127_s_c_4)))
private def t6_128 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,966000,1007288,163840,196608⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,17⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,8⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT3 (t6_129_s_t_2) (t6_129_s_t_3))) (.splitT4 (.splitT3 (t6_129_s_t_4) (t6_129_s_t_5)) (.splitT3 (t6_129_s_t_6) (t6_129_s_t_7)))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_129 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT3 (t6_129_s_c_2) (t6_129_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_129_s_c_4) (t6_129_s_c_5)) (combine6_splitT3 (t6_129_s_c_6) (t6_129_s_c_7)))

def s2_tree_0365 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT3 (.splitT3 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT2 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (.splitT4 (t6_6) (t6_7))))) (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.splitT3 (.splitR4 (t6_8) (.splitR3 (t6_9) (t6_10))) (t6_11)) (t6_12)) (.splitT3 (.splitR4 (t6_13) (.splitR3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitR2 (t6_17) (.splitT2 (t6_18) (t6_19)))))) (.splitR2 (.splitR4 (t6_20) (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24)))) (.splitR4 (t6_25) (.splitR3 (t6_26) (.splitT2 (t6_27) (.splitT4 (t6_28) (t6_29))))))) (.splitT3 (.splitR2 (.splitR4 (t6_30) (.splitT2 (.splitT4 (.splitR2 (t6_31) (t6_32)) (t6_33)) (.splitT4 (t6_34) (t6_35)))) (.splitR4 (t6_36) (.splitR3 (t6_37) (.splitT3 (.splitT2 (t6_38) (t6_39)) (.splitR3 (t6_40) (t6_41)))))) (.splitR2 (.splitR4 (t6_42) (.splitT3 (.splitR3 (t6_43) (t6_44)) (.splitR3 (t6_45) (t6_46)))) (.splitR4 (t6_47) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_48) (.splitT2 (t6_49) (t6_50))) (t6_51)) (.splitR2 (.splitR4 (t6_52) (.splitT2 (t6_53) (t6_54))) (t6_55))) (.splitT4 (.splitR2 (.splitR4 (t6_56) (.splitT2 (t6_57) (t6_58))) (t6_59)) (.splitR2 (.splitR4 (t6_60) (.splitT2 (t6_61) (t6_62))) (t6_63))))))))) (.splitR2 (.splitT3 (.splitT3 (t6_64) (.splitT4 (t6_65) (t6_66))) (.splitT3 (.splitT4 (.splitR4 (t6_67) (t6_68)) (.splitR4 (t6_69) (t6_70))) (.splitT4 (.splitR4 (t6_71) (t6_72)) (.splitR4 (t6_73) (t6_74))))) (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.splitR4 (t6_75) (.splitT3 (t6_76) (.splitT2 (t6_77) (t6_78)))) (t6_79)) (.splitT3 (.splitR4 (t6_80) (.splitR3 (.splitT4 (t6_81) (t6_82)) (.splitT4 (t6_83) (t6_84)))) (.splitR4 (t6_85) (.splitR2 (t6_86) (.splitR3 (t6_87) (t6_88)))))) (.splitR3 (.splitR2 (.splitR4 (t6_89) (.splitT2 (.splitT4 (t6_90) (t6_91)) (.splitT4 (t6_92) (t6_93)))) (t6_94)) (.splitT3 (.splitR4 (t6_95) (.splitR2 (t6_96) (.splitR3 (t6_97) (.splitT4 (t6_98) (t6_99))))) (.splitR4 (t6_100) (.splitR2 (t6_101) (.splitT2 (.splitT4 (t6_102) (t6_103)) (t6_104))))))) (.splitT3 (.splitR3 (.splitT3 (t6_105) (t6_106)) (.splitT3 (.splitR4 (t6_107) (.splitR3 (.splitT4 (t6_108) (t6_109)) (t6_110))) (.splitR4 (t6_111) (.splitR3 (.splitT4 (t6_112) (t6_113)) (.splitT4 (t6_114) (t6_115)))))) (.splitR3 (.splitR2 (.splitR4 (t6_116) (.splitT2 (.splitT4 (t6_117) (t6_118)) (.splitT4 (t6_119) (t6_120)))) (t6_121)) (.splitR2 (t6_122) (.splitR4 (t6_123) (.splitT2 (.splitT4 (t6_124) (t6_125)) (.splitT4 (t6_126) (.splitR2 (t6_127) (.splitR4 (t6_128) (t6_129)))))))))))

theorem s2_cert_0365 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,883424,1048576,131072,196608⟩ s2_tree_0365 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitR3 (c6_9) (c6_10))) (c6_11)) (c6_12)) (combine6_splitT3 (combine6_splitR4 (c6_13) (combine6_splitR3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT2 (c6_18) (c6_19)))))) (combine6_splitR2 (combine6_splitR4 (c6_20) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitR4 (c6_25) (combine6_splitR3 (c6_26) (combine6_splitT2 (c6_27) (combine6_splitT4 (c6_28) (c6_29))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_30) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_31) (c6_32)) (c6_33)) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitR4 (c6_36) (combine6_splitR3 (c6_37) (combine6_splitT3 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitR3 (c6_40) (c6_41)))))) (combine6_splitR2 (combine6_splitR4 (c6_42) (combine6_splitT3 (combine6_splitR3 (c6_43) (c6_44)) (combine6_splitR3 (c6_45) (c6_46)))) (combine6_splitR4 (c6_47) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_48) (combine6_splitT2 (c6_49) (c6_50))) (c6_51)) (combine6_splitR2 (combine6_splitR4 (c6_52) (combine6_splitT2 (c6_53) (c6_54))) (c6_55))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_56) (combine6_splitT2 (c6_57) (c6_58))) (c6_59)) (combine6_splitR2 (combine6_splitR4 (c6_60) (combine6_splitT2 (c6_61) (c6_62))) (c6_63))))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_64) (combine6_splitT4 (c6_65) (c6_66))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_67) (c6_68)) (combine6_splitR4 (c6_69) (c6_70))) (combine6_splitT4 (combine6_splitR4 (c6_71) (c6_72)) (combine6_splitR4 (c6_73) (c6_74))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_75) (combine6_splitT3 (c6_76) (combine6_splitT2 (c6_77) (c6_78)))) (c6_79)) (combine6_splitT3 (combine6_splitR4 (c6_80) (combine6_splitR3 (combine6_splitT4 (c6_81) (c6_82)) (combine6_splitT4 (c6_83) (c6_84)))) (combine6_splitR4 (c6_85) (combine6_splitR2 (c6_86) (combine6_splitR3 (c6_87) (c6_88)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_89) (combine6_splitT2 (combine6_splitT4 (c6_90) (c6_91)) (combine6_splitT4 (c6_92) (c6_93)))) (c6_94)) (combine6_splitT3 (combine6_splitR4 (c6_95) (combine6_splitR2 (c6_96) (combine6_splitR3 (c6_97) (combine6_splitT4 (c6_98) (c6_99))))) (combine6_splitR4 (c6_100) (combine6_splitR2 (c6_101) (combine6_splitT2 (combine6_splitT4 (c6_102) (c6_103)) (c6_104))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_105) (c6_106)) (combine6_splitT3 (combine6_splitR4 (c6_107) (combine6_splitR3 (combine6_splitT4 (c6_108) (c6_109)) (c6_110))) (combine6_splitR4 (c6_111) (combine6_splitR3 (combine6_splitT4 (c6_112) (c6_113)) (combine6_splitT4 (c6_114) (c6_115)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_116) (combine6_splitT2 (combine6_splitT4 (c6_117) (c6_118)) (combine6_splitT4 (c6_119) (c6_120)))) (c6_121)) (combine6_splitR2 (c6_122) (combine6_splitR4 (c6_123) (combine6_splitT2 (combine6_splitT4 (c6_124) (c6_125)) (combine6_splitT4 (c6_126) (combine6_splitR2 (c6_127) (combine6_splitR4 (c6_128) (c6_129)))))))))))

end DualSmale
