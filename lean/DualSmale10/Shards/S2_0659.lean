import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,954203,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,954203,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,954203,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-39⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,954203,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,883424,954203,786432,851968⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨-4,-5⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,918813,786432,819200⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,918813,954203,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,954203,819200,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,918813,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,918813,954203,819200,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,918813,819200,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,918813,954203,819200,851968⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (.splitT2 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,954203,786432,851968⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,954203,786432,851968⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,918813,786432,819200⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,954203,786432,819200⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,918813,819200,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,954203,819200,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,918813,786432,819200⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,954203,786432,819200⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,918813,819200,851968⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,954203,819200,851968⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,954203,786432,851968⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,883424,954203,786432,851968⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,786432,851968⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,918813,786432,819200⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-57⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,918813,954203,786432,819200⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,918813,819200,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,918813,954203,819200,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,918813,954203,819200,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,786432,851968⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,918813,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,918813,954203,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,918813,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,918813,954203,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,786432,851968⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,786432,819200⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,918813,819200,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,918813,954203,819200,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,918813,786432,819200⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-28⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,918813,954203,786432,819200⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,918813,819200,851968⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,918813,954203,819200,851968⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT2 (.splitT4 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,786432,851968⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,926678,969932,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,786432,819200⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,786432,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,926678,969932,786432,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,786432,819200⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,819200,851968⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (.splitR3 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,969932,786432,851968⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,926678,969932,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,786432,819200⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,819200,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,786432,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,926678,969932,786432,851968⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,786432,819200⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,819200,851968⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR4 (t6_10_s_t_4) (.splitR3 (t6_10_s_t_5) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,969932,786432,851968⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitR3 (t6_10_s_c_5) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,786432,819200⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR3 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,985661,786432,851968⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,786432,851968⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,786432,819200⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,934542,786432,851968⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,934542,969932,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,934542,969932,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,934542,969932,819200,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,934542,969932,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,934542,969932,786432,819200⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,934542,969932,819200,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,969932,786432,851968⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,934542,969932,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,819200,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,934542,969932,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,786432,819200⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,819200,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,969932,786432,851968⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨8,-15⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,819200,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,786432,851968⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,786432,819200⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,786432,819200⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,819200,851968⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,786432,851968⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,786432,851968⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,786432,819200⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,819200,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-43⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,786432,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,786432,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,786432,819200⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,819200,851968⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitT2 (t6_20_s_t_4) (.splitR3 (t6_20_s_t_5) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitT2 (t6_20_s_c_4) (combine6_splitR3 (t6_20_s_c_5) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-1,-17⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,786432,819200⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,819200,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,786432,819200⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,960101,819200,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,819200,851968⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitT4 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitT4 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨18,-59⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,819200,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,819200,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨17,-60⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,786432,819200⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,819200,851968⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,819200,851968⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR3 (t6_22_s_t_4) (.splitT4 (t6_22_s_t_5) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT4 (t6_22_s_c_5) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,786432,819200⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,819200,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,786432,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,786432,819200⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,819200,851968⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,786432,851968⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,786432,819200⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,819200,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,786432,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,786432,819200⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,819200,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,786432,851968⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,786432,819200⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,819200,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,819200,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,786432,819200⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,960101,819200,851968⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,819200,851968⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR3 (t6_25_s_t_4) (.splitT4 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,786432,851968⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR3 (t6_25_s_c_4) (combine6_splitT4 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-2,-34⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,786432,819200⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,819200,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,786432,819200⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,819200,851968⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,819200,851968⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR3 (t6_26_s_t_4) (.splitT4 (t6_26_s_t_5) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,786432,851968⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR3 (t6_26_s_c_4) (combine6_splitT4 (t6_26_s_c_5) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,934542,851968,884736⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-27⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,934542,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-87⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,934542,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,884736,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,884736,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,884736,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,884736,917504⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (.splitR2 (t6_27_s_t_3) (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5))) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,934542,851968,917504⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_3) (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5))) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,934542,954203,851968,884736⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934542,954203,851968,868352⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-64⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934542,954203,868352,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934542,954203,851968,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,934542,954203,851968,884736⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitT3 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,851968,884736⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,960101,851968,884736⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,960101,851968,868352⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,960101,868352,884736⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,851968,884736⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.splitT3 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,851968,884736⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,972881,851968,868352⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,972881,985661,851968,868352⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-43⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,972881,851968,868352⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,972881,985661,851968,868352⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-43⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,851968,868352⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,851968,868352⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,851968,868352⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-57⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,972881,868352,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-8,-64⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,972881,985661,868352,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,972881,985661,868352,884736⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,868352,884736⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,868352,884736⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-44⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,868352,884736⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-43⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,985661,868352,884736⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitT2 (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR2 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,868352,884736⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR2 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,851968,884736⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,851968,884736⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-30⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,851968,884736⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,851968,884736⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,851968,884736⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,851968,884736⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-32⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,851968,884736⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,960101,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,851968,884736⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_39_s_t_1)) (.splitR3 (.skip) (t6_39_s_t_2)))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,851968,884736⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,934542,954203,884736,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,934542,954203,884736,901120⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,934542,954203,901120,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,985661,884736,917504⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨24,-42⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,960101,884736,901120⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,960101,884736,901120⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,960101,884736,901120⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-44⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,960101,901120,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,947321,901120,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,947321,960101,901120,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT3 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,934542,960101,884736,917504⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT3 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,960101,972881,884736,901120⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,972881,985661,884736,892928⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,972881,985661,892928,901120⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-4,-57⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,972881,884736,901120⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,3⟩ ⟨48,-8⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,972881,985661,884736,901120⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR4 (t6_42_s_t_3) (.splitR3 (.skip) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,884736,901120⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,901120,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,901120,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,901120,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,901120,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨29,-7⟩ ⟨0,0⟩ ⟨-3,-32⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,960101,972881,901120,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨21,-64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,972881,985661,901120,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR4 (t6_43_s_t_4) (.splitR3 (.skip) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,960101,985661,901120,917504⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨125,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-128⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,985661,884736,917504⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,960101,884736,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,960101,884736,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,960101,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,-65⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,960101,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,934542,960101,884736,917504⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (t6_45_s_c_3)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,884736,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-20⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,884736,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-40⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,972881,884736,901120⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,972881,985661,884736,901120⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,901120,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,901120,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨8,-19⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960101,985661,901120,917504⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (t6_46_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_46_s_t_1)) (.splitR3 (.skip) (t6_46_s_t_2)))) (.splitT4 (.splitR4 (t6_46_s_t_3) (.splitR3 (.skip) (t6_46_s_t_4))) (.splitR2 (t6_46_s_t_5) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,960101,985661,884736,917504⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_2)))) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_4))) (combine6_splitR2 (t6_46_s_c_5) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,884736,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,884736,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,884736,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,884736,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-16⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,884736,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,884736,917504⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,884736,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,884736,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,884736,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨14,-33⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,884736,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,884736,917504⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,884736,917504⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,960101,884736,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-40⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,884736,901120⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-41⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,901120,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,884736,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,884736,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,884736,917504⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4))))

def s2_tree_0659 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_0) (.splitT3 (t6_1) (.splitR2 (t6_2) (t6_3)))) (.splitT2 (t6_4) (.splitT3 (.splitR2 (t6_5) (.splitT2 (t6_6) (t6_7))) (t6_8)))) (.splitT3 (.splitT2 (.splitR2 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (.splitR4 (t6_12) (t6_13)))) (.splitR4 (t6_14) (.splitR2 (.splitT3 (t6_15) (t6_16)) (.splitT3 (t6_17) (t6_18))))) (.splitR4 (t6_19) (.splitT2 (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22))) (.splitR2 (.splitT3 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26))))))) (.splitR4 (t6_27) (.splitT4 (.splitT3 (.splitR2 (t6_28) (.splitR4 (t6_29) (.splitT4 (t6_30) (t6_31)))) (.splitR2 (t6_32) (.splitT2 (.splitR2 (t6_33) (.splitT3 (t6_34) (t6_35))) (.splitR2 (.splitT3 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39)))))) (.splitT3 (.splitR2 (t6_40) (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43)))) (.splitR2 (t6_44) (.splitT2 (.splitR4 (t6_45) (t6_46)) (.splitR2 (.splitT3 (t6_47) (t6_48)) (.splitT3 (t6_49) (t6_50))))))))

theorem s2_cert_0659 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,985661,786432,917504⟩ s2_tree_0659 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (combine6_splitT2 (c6_4) (combine6_splitT3 (combine6_splitR2 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (c6_8)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (combine6_splitR4 (c6_12) (c6_13)))) (combine6_splitR4 (c6_14) (combine6_splitR2 (combine6_splitT3 (c6_15) (c6_16)) (combine6_splitT3 (c6_17) (c6_18))))) (combine6_splitR4 (c6_19) (combine6_splitT2 (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitR2 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26))))))) (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_28) (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (c6_31)))) (combine6_splitR2 (c6_32) (combine6_splitT2 (combine6_splitR2 (c6_33) (combine6_splitT3 (c6_34) (c6_35))) (combine6_splitR2 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39)))))) (combine6_splitT3 (combine6_splitR2 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitR2 (c6_44) (combine6_splitT2 (combine6_splitR4 (c6_45) (c6_46)) (combine6_splitR2 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (c6_49) (c6_50))))))))

end DualSmale
