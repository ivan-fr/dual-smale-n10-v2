import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,883424,918813,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-27,-46⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,918813,954203,917504,983040⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,918813,954203,917504,983040⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,918813,954203,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,918813,954203,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,918813,954203,950272,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,918813,954203,917504,983040⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,918813,954203,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,918813,954203,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,918813,954203,950272,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,918813,954203,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨53,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-64⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,918813,954203,917504,950272⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,918813,954203,950272,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,918813,954203,950272,983040⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (t6_4_s_t_4) (.splitR3 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,918813,954203,917504,983040⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR3 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,954203,917504,983040⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,918813,954203,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,918813,954203,950272,983040⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,918813,954203,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,918813,954203,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,954203,917504,983040⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-32⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,918813,954203,917504,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,918813,936508,950272,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,936508,954203,950272,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,918813,954203,917504,950272⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,918813,954203,950272,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,954203,917504,983040⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,954203,983040,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,918813,983040,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-48,-46⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,918813,954203,983040,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,954203,983040,1048576⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-21,-49⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,954203,983040,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,918813,983040,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨3,10⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,918813,954203,983040,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,918813,954203,983040,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,918813,954203,983040,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,918813,954203,983040,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-21,54⟩ ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,918813,954203,983040,1015808⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨-26,59⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,918813,954203,1015808,1048576⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT3 (.splitT2 (t6_9_s_t_2) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT2 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,883424,954203,983040,1048576⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_2) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT2 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,954203,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,918813,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-38,-47⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,954203,983040,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,954203,983040,1048576⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-22,-40⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,954203,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,918813,983040,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,936508,983040,1015808⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,936508,954203,983040,1015808⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,918813,936508,1015808,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,936508,954203,1015808,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT4 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,883424,954203,983040,1048576⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,926678,969932,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,926678,948305,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,948305,969932,917504,950272⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,926678,969932,917504,950272⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,926678,948305,950272,983040⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨27,2⟩ ⟨38,-18⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,948305,969932,950272,983040⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR3 (t6_12_s_t_1) (.splitT3 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))) (.splitR4 (t6_12_s_t_5) (.splitR3 (.skip) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,969932,917504,983040⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))) (combine6_splitR4 (t6_12_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,926678,969932,917504,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨63,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,950272,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,969932,917504,983040⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,926678,969932,917504,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,917504,950272⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,917504,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,948305,950272,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-47⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,948305,969932,950272,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT4 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,969932,917504,983040⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,917504,983040⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,917504,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,917504,950272⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,917504,950272⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT4 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,917504,983040⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,960101,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,960101,985661,917504,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,917504,983040⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,917504,983040⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨1,-80⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT4 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,917504,983040⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT4 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,917504,983040⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,983040,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,926678,969932,983040,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-37,-52⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,969932,983040,1048576⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,983040,1048576⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,926678,969932,983040,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,948305,983040,1015808⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,57⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨10,1⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,948305,969932,983040,1015808⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,49⟩ ⟨2,6⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,926678,969932,1015808,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,926678,969932,1015808,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT4 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,969932,983040,1048576⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,983040,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,926678,969932,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,983040,1015808⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,962067,163840,172032⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,1015808,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,962067,969932,163840,172032⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,1015808,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,926678,969932,983040,1048576⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,926678,969932,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,983040,1015808⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,983040,1015808⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,926678,969932,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,926678,969932,1015808,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,926678,969932,983040,1048576⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,983040,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-45⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-43⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT4 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,983040,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT4 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-39⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,926678,969932,917504,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,926678,969932,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,926678,948305,917504,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-47⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,948305,969932,917504,950272⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,950272,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT4 (.splitT3 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,969932,917504,983040⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,926678,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,926678,969932,917504,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,926678,969932,950272,983040⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT4 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,883424,969932,917504,983040⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,917504,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,926678,969932,917504,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,917504,950272⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,917504,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-38⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,950272,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,969932,917504,983040⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,926678,917504,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,926678,969932,917504,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,948305,917504,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,948305,969932,917504,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-38⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,950272,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,926678,969932,950272,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT4 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,883424,969932,917504,983040⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,883424,934542,917504,983040⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,917504,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨24,-37⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,917504,983040⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,917504,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,917504,950272⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,917504,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,950272,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,917504,983040⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,883424,934542,917504,983040⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,960101,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-45⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,960101,985661,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-38⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,917504,983040⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,960101,917504,950272⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,960101,985661,917504,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,950272,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,917504,983040⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,883424,934542,983040,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,934542,969932,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,934542,969932,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,934542,969932,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨12,-85⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,934542,969932,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,969932,983040,1048576⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,934542,969932,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-45⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,934542,969932,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-45⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,934542,969932,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,934542,969932,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,934542,969932,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT3 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,934542,969932,983040,1048576⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,934542,969932,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,934542,969932,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,962067,32768,65536⟩ ⟨0,934542,962067,983040,1015808⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,962067,32768,65536⟩ ⟨0,934542,962067,1015808,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,983040,1015808⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,934542,969932,1015808,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitR2 (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,934542,969932,983040,1048576⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT4 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,983040,1015808⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-41⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-39⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,934542,985661,983040,1048576⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-39⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,934542,985661,983040,1015808⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-41⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,934542,985661,983040,1015808⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT4 (.splitR2 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,934542,985661,983040,1048576⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-9⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,917504,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,917504,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,983040,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,917504,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,917504,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,983040,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,883424,954203,917504,1048576⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-31⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,917504,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,918813,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,918813,954203,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,918813,954203,950272,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-54⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,918813,954203,917504,950272⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,918813,954203,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,917504,983040⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,918813,917504,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,918813,954203,917504,950272⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,918813,954203,950272,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,918813,954203,917504,950272⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,918813,954203,950272,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,917504,983040⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,918813,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-60⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,918813,954203,983040,1015808⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,61⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,918813,954203,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,918813,954203,983040,1015808⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,918813,936508,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,57⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,936508,954203,1015808,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitT2 (t6_54_s_t_1) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,883424,954203,983040,1048576⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_1) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,917504,983040⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,918813,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,938474,946338,180224,188416⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,918813,954203,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,946338,954203,180224,188416⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,918813,954203,917504,950272⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-57⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,918813,954203,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,918813,954203,917504,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3)) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,917504,983040⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3)) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,918813,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,918813,954203,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,918813,954203,917504,950272⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,918813,954203,950272,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,918813,954203,917504,950272⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨3,-1⟩ ⟨0,0⟩ ⟨4,-31⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,918813,954203,950272,983040⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,917504,983040⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,918813,983040,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-45⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,918813,954203,983040,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,918813,983040,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,918813,954203,983040,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-31⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,918813,954203,983040,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,918813,954203,983040,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,918813,954203,983040,1048576⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitT2 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (.splitT3 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR2 (t6_58_s_t_6) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,883424,954203,983040,1048576⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR2 (t6_58_s_c_6) (t6_58_s_c_7)))))
private def t6_59 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,883424,934542,917504,983040⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,917504,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨63,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,917504,950272⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-61⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,950272,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,934542,969932,917504,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,969932,917504,950272⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,934542,952237,950272,983040⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,53⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,952237,969932,950272,983040⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,969932,917504,983040⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,917504,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,962067,163840,172032⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,917504,950272⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,962067,969932,163840,172032⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,917504,950272⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,950272,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,917504,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨-5,-75⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,917504,950272⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,950272,983040⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitT4 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3))) (.splitR3 (t6_61_s_t_4) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,934542,969932,917504,983040⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3))) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,960101,917504,950272⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,917504,950272⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (t6_62_s_t_3) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,960101,950272,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,950272,966656⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,950272,966656⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,972881,966656,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨61,22⟩ ⟨0,0⟩ ⟨38,-64⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,972881,985661,966656,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT4 (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,917504,950272⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,917504,950272⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,917504,950272⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT4 (.splitR4 (t6_65_s_t_1) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_1) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,934542,983040,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,26⟩ ⟨6,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,960101,983040,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960101,985661,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,983040,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨1,-23⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,983040,1015808⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_67_s_t_2)) (.splitR3 (.skip) (t6_67_s_t_3))))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,983040,1015808⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_3))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,934542,952237,1015808,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,952237,969932,1015808,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (.splitR3 (t6_68_s_t_2) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitR3 (t6_68_s_t_5) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_68 = true := combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_2) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitR3 (t6_68_s_c_5) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,934542,983040,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,962067,163840,172032⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,983040,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,962067,969932,163840,172032⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,983040,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,934542,969932,983040,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-30,-52⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,983040,1015808⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,934542,969932,1015808,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR3 (t6_70_s_t_3) (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR3 (t6_70_s_c_3) (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,983040,1015808⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-44⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,1015808,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,926678,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,926678,969932,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,969932,917504,950272⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,969932,917504,950272⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-41⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,969932,950272,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-39⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,969932,950272,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT4 (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,969932,917504,983040⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,926678,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,926678,969932,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,948305,917504,950272⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-41⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948305,969932,917504,950272⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,948305,950272,983040⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨0,0⟩ ⟨-6,-25⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948305,969932,950272,983040⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT4 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,969932,917504,983040⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,883424,926678,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,926678,969932,917504,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,917504,950272⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,917504,950272⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,950272,983040⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,950272,983040⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (.splitT4 (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,883424,969932,917504,983040⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,883424,926678,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,926678,969932,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,917504,950272⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,917504,950272⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,950272,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,950272,983040⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT4 (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,883424,969932,917504,983040⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5))))
private def t6_77 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,934542,917504,983040⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-36⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,917504,983040⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,917504,950272⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-45⟩ ⟨0,0⟩ ⟨-4,-81⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,950272,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,917504,983040⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,934542,917504,983040⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,917504,950272⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT4 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,917504,983040⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,926678,983040,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,926678,969932,983040,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-6,-41⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,969932,983040,1015808⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,969932,983040,1015808⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,948305,1015808,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,46⟩ ⟨3,11⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948305,969932,1015808,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT4 (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,969932,983040,1048576⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,926678,983040,1048576⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,926678,969932,983040,1048576⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-4,-41⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,969932,983040,1015808⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,969932,983040,1015808⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,926678,948305,1015808,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,948305,969932,1015808,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,883424,969932,983040,1048576⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,883424,926678,983040,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,926678,969932,983040,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,983040,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,948305,1015808,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,948305,969932,1015808,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT4 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,926678,969932,983040,1048576⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,926678,969932,983040,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,969932,983040,1015808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,926678,948305,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,948305,969932,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitT4 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,926678,969932,983040,1048576⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,883424,934542,983040,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,960101,983040,1015808⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,983040,1015808⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-48⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,983040,1015808⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_89_s_t_1)) (.splitR3 (.skip) (t6_89_s_t_2)))
private theorem c6_89 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,983040,1015808⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_2)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-39⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,934542,960101,1015808,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,960101,985661,1015808,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR3 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_90 = true := combine6_splitT2 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,883424,934542,983040,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,983040,1015808⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,983040,1015808⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,960101,983040,1015808⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-43⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,960101,985661,983040,1015808⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,934542,985661,1015808,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT4 (.splitR4 (t6_93_s_t_1) (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,934542,985661,983040,1048576⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_1) (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)))

def s2_tree_0660 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (.splitR4 (t6_0) (.splitT2 (t6_1) (.splitT3 (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitR2 (t6_5) (.splitT2 (t6_6) (t6_7)))))) (.splitT3 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11)))) (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_12) (.splitT2 (t6_13) (t6_14))) (.splitT3 (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17))) (.splitR4 (t6_18) (.splitT2 (t6_19) (t6_20))))) (.splitR2 (.splitT3 (.splitT2 (t6_21) (t6_22)) (.splitR4 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitT3 (.splitR4 (t6_26) (.splitT2 (t6_27) (t6_28))) (.splitR4 (t6_29) (.splitT2 (t6_30) (t6_31)))))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35))) (.splitT3 (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38))) (.splitR4 (t6_39) (.splitT2 (t6_40) (t6_41))))) (.splitR4 (t6_42) (.splitR2 (.splitT3 (.splitT2 (t6_43) (t6_44)) (t6_45)) (.splitT3 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49)))))))) (.splitR2 (.splitT2 (t6_50) (.splitT3 (.splitR2 (t6_51) (.splitT4 (.splitT2 (t6_52) (t6_53)) (t6_54))) (.splitT4 (.splitR2 (t6_55) (.splitT2 (t6_56) (t6_57))) (t6_58)))) (.splitT2 (.splitT4 (.splitR4 (t6_59) (.splitR2 (.splitT3 (t6_60) (t6_61)) (.splitT3 (.splitT4 (t6_62) (t6_63)) (.splitT2 (t6_64) (t6_65))))) (.splitT3 (.splitR4 (t6_66) (.splitT4 (t6_67) (t6_68))) (.splitR4 (t6_69) (.splitR2 (t6_70) (.splitT2 (t6_71) (t6_72)))))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_73) (t6_74)) (.splitT2 (t6_75) (t6_76))) (.splitT3 (.splitR4 (t6_77) (.splitT2 (t6_78) (t6_79))) (.splitR4 (t6_80) (.splitT2 (t6_81) (t6_82))))) (.splitR2 (.splitT3 (.splitT2 (t6_83) (t6_84)) (.splitR4 (t6_85) (.splitT2 (t6_86) (t6_87)))) (.splitT3 (.splitR4 (t6_88) (.splitT4 (t6_89) (t6_90))) (.splitR4 (t6_91) (.splitT2 (t6_92) (t6_93))))))))

theorem s2_cert_0660 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,883424,985661,917504,1048576⟩ s2_tree_0660 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT3 (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))))) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitT3 (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitT2 (c6_19) (c6_20))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitT3 (combine6_splitR4 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitR4 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT3 (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38))) (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (c6_41))))) (combine6_splitR4 (c6_42) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_43) (c6_44)) (c6_45)) (combine6_splitT3 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49)))))))) (combine6_splitR2 (combine6_splitT2 (c6_50) (combine6_splitT3 (combine6_splitR2 (c6_51) (combine6_splitT4 (combine6_splitT2 (c6_52) (c6_53)) (c6_54))) (combine6_splitT4 (combine6_splitR2 (c6_55) (combine6_splitT2 (c6_56) (c6_57))) (c6_58)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_59) (combine6_splitR2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT2 (c6_64) (c6_65))))) (combine6_splitT3 (combine6_splitR4 (c6_66) (combine6_splitT4 (c6_67) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitR2 (c6_70) (combine6_splitT2 (c6_71) (c6_72)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitT2 (c6_75) (c6_76))) (combine6_splitT3 (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (c6_79))) (combine6_splitR4 (c6_80) (combine6_splitT2 (c6_81) (c6_82))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitR4 (c6_85) (combine6_splitT2 (c6_86) (c6_87)))) (combine6_splitT3 (combine6_splitR4 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitR4 (c6_91) (combine6_splitT2 (c6_92) (c6_93))))))))

end DualSmale
