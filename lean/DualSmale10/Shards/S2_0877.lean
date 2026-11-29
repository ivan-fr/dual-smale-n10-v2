import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨11,-21⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,851311,938474,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨8,-21⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,851311,938474,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-9⟩ ⟨2,-15⟩ ⟨2,-8⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-21⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,0,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨8,-21⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,0,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT3 (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,0,32768⟩ t6_0 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,32768,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-21⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,32768,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,894892,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-20⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,894892,938474,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨9,-21⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,32768,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,32768,65536⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,851311,902757,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,851311,902757,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-21⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,32768,65536⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,10⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,902757,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨29,-28⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,902757,954203,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-29⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-26⟩ 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,9⟩ ⟨13,-16⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,902757,954203,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,0,32768⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,851311,938474,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨5,-18⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,851311,938474,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,20⟩ ⟨10,-10⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨1,851311,954203,32768,65536⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,894892,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨9,-24⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,894892,938474,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,11⟩ ⟨11,-16⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,0,32768⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨5,-27⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,954203,65536,81920⟩ ⟨1,902757,954203,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨10,-24⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,954203,81920,98304⟩ ⟨1,902757,954203,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,0,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-25⟩ ⟨-1,-4⟩ ⟨0,-22⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,0,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,0,32768⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,38⟩ ⟨19,-19⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,954203,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,10⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,0,32768⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨4,-19⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨128,-31⟩ ⟨0,-26⟩ ⟨0,-10⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨9,-22⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,902757,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨9,-23⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,902757,954203,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,32768,65536⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨5,-16⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,938474,65536,98304⟩ ⟨1,851311,938474,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,938474,98304,131072⟩ ⟨1,851311,938474,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,851311,902757,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨2,-15⟩ ⟨2,-8⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,902757,954203,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,2⟩ ⟨5,-12⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,851311,954203,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,851311,954203,32768,65536⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,944209,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,944209,969932,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,962067,303104,311296⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,962067,969932,303104,311296⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨24,-46⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,918486,969932,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,952073,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨29,-55⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,16384,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_13_s_t_1)) (.splitR3 (.skip) (t6_13_s_t_2)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-23⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨3,-12⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,952073,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,952073,985661,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-11⟩ ⟨-1,-37⟩ 8
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-51⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))) (.splitR3 (.skip) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_14 = true := combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨9,-25⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-47⟩ ⟨-7,-94⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨8,-29⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,918486,969932,16384,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-56⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,918486,969932,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-24⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,32768,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,-2⟩ ⟨2,-17⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,32768,65536⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT2 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))))) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))))) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,952073,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,952073,985661,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨6,-29⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,952073,985661,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,952073,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨-2,-29⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,952073,985661,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,952073,985661,32768,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,952073,985661,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨8,-27⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,32768,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))))) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,32768,65536⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))))) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,851311,918486,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-46⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨26,-45⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,918486,969932,0,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨24,-46⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-46⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,918486,969932,16384,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨128,-28⟩ ⟨7,-21⟩ ⟨7,-21⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,918486,969932,32768,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-19⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,918486,969932,0,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))) (t6_19_s_t_6)) (t6_19_s_t_7)
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,918486,985661,0,65536⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))) (t6_19_s_c_6)) (t6_19_s_c_7)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨25,-40⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,918486,952073,0,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨11,-20⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,952073,985661,0,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,0,32768⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,10⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,952073,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-23⟩ ⟨4,-8⟩ ⟨11,-38⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,952073,985661,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,918486,985661,32768,65536⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨7,-23⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,6⟩ ⟨7,-11⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-21⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,2⟩ ⟨4,-7⟩ ⟨4,-7⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,918486,985661,0,65536⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23 : Polar6DTree := .leaf2Combo ⟨4,9⟩ ⟨64,-1⟩ ⟨0,-1⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,851311,918486,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-22⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,918486,952073,0,32768⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 9
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952073,969932,0,8192⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952073,969932,8192,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952073,969932,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952073,969932,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,-52⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,0,16384⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,0,16384⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-57⟩ 8
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,16384,32768⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,16384,32768⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-51⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,968867,0,16384⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨24,-47⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,968867,985661,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-1,-53⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,968867,16384,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-13⟩ ⟨0,0⟩ ⟨-3,-64⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,16384,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-28⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitR3 (.skip) (t6_26_s_t_3)))) (t6_26_s_t_4)
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_3)))) (t6_26_s_c_4)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨26,-33⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,952073,969932,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-58⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-60⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-61⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨27,-41⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,985661,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨21,-41⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,985661,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,16384,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,985661,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨8,-24⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-31⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (t6_28_s_t_4))) (.splitT2 (t6_28_s_t_5) (.splitR3 (.skip) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,952073,985661,0,32768⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (t6_28_s_c_4))) (combine6_splitT2 (t6_28_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,952073,32768,49152⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,32768,49152⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,943718,65536,98304⟩ ⟨1,918486,952073,49152,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,918486,952073,49152,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,918486,952073,32768,65536⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨4,-25⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,952073,32768,49152⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,11⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,952073,32768,49152⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,943718,98304,131072⟩ ⟨1,918486,952073,32768,49152⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨7,-24⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,918486,952073,32768,49152⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,935279,49152,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,935279,952073,49152,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,918486,952073,32768,65536⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨7,-64⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,969932,65536,81920⟩ ⟨1,952073,969932,32768,49152⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨8,-64⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,943718,969932,81920,98304⟩ ⟨1,952073,969932,32768,49152⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,32768,49152⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-4⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,968867,985661,32768,49152⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_31 = true := combine6_splitR2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,952073,969932,32768,49152⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,943718,969932,65536,98304⟩ ⟨1,952073,969932,32768,49152⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-59⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,977796,319488,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨25,-45⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,977796,985661,319488,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,985661,32768,49152⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-64⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,968867,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-4⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968867,985661,32768,40960⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨10,-64⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968867,985661,40960,49152⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨9,-64⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,32768,40960⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-7⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,969932,40960,49152⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,952073,968867,32768,49152⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,943718,985661,98304,131072⟩ ⟨1,968867,985661,32768,49152⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-40⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,985661,32768,49152⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,985661,32768,49152⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,48⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨1,952073,968867,49152,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,77⟩ ⟨0,0⟩ ⟨128,5⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,985661,65536,81920⟩ ⟨1,968867,985661,49152,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,37⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,968867,985661,49152,57344⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,38⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,943718,985661,81920,98304⟩ ⟨1,968867,985661,57344,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨1,952073,985661,49152,65536⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,-61⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,968867,49152,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,952073,968867,49152,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-59⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,968867,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,968867,49152,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,952073,968867,49152,65536⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968867,985661,49152,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,-21⟩ ⟨0,0⟩ ⟨3,-128⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968867,985661,49152,57344⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968867,985661,57344,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968867,985661,49152,57344⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968867,985661,57344,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨1,968867,985661,49152,65536⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))

def s2_tree_0877 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_0) (.splitR2 (t6_1) (t6_2))) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT2 (.splitR2 (t6_5) (t6_6)) (t6_7)) (.splitT2 (t6_8) (t6_9)))) (.splitT3 (.splitT2 (.splitR4 (t6_10) (.splitT3 (.splitT4 (.splitR2 (.splitT2 (t6_11) (t6_12)) (t6_13)) (t6_14)) (.splitR2 (t6_15) (.splitT4 (t6_16) (t6_17))))) (.splitR4 (t6_18) (.splitR2 (t6_19) (.splitT3 (.splitT4 (t6_20) (t6_21)) (t6_22))))) (.splitR4 (t6_23) (.splitT4 (.splitR4 (t6_24) (.splitT2 (.splitR2 (t6_25) (t6_26)) (.splitR2 (t6_27) (t6_28)))) (.splitR4 (.splitT3 (t6_29) (t6_30)) (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_31) (t6_32))) (t6_33)) (.splitT3 (t6_34) (.splitR4 (t6_35) (t6_36))))))))

theorem s2_cert_0877 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,901775,985661,0,131072⟩ ⟨1,851311,985661,0,65536⟩ s2_tree_0877 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_10) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_11) (c6_12)) (c6_13)) (c6_14)) (combine6_splitR2 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (combine6_splitT3 (combine6_splitT4 (c6_20) (c6_21)) (c6_22))))) (combine6_splitR4 (c6_23) (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitT2 (combine6_splitR2 (c6_25) (c6_26)) (combine6_splitR2 (c6_27) (c6_28)))) (combine6_splitR4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_31) (c6_32))) (c6_33)) (combine6_splitT3 (c6_34) (combine6_splitR4 (c6_35) (c6_36))))))))

end DualSmale
