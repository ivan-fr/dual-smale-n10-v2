import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,902757,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨24,-39⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,786432,819200⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨29,-20⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,819200,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,786432,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,786432,851968⟩ t6_0 = true := combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,902757,851968,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨25,-19⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,851968,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,851968,917504⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-22⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨4,-9⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,851968,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,954203,851968,917504⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,954203,851968,917504⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR2 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,851968,917504⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR2 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨2,-5⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,938474,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,938474,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨3,-3⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,954203,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-11⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,954203,786432,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,786432,851968⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,10⟩ ⟨5,-7⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,938474,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-11⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,938474,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,851968,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-21⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,851968,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,851968,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-25⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,851968,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,851968,917504⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨1,-3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-10⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,851968,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-19⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,954203,851968,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,954203,851968,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,786432,917504⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,786432,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,786432,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,786432,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,786432,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR2 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitR2 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,985661,786432,851968⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitR2 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,851968,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,851968,884736⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,884736,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,851968,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨25,-24⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,851968,884736⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨11,-12⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,884736,917504⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitR2 (t6_6_s_t_1) (.splitT3 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))) (.splitT4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,985661,851968,917504⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))) (combine6_splitT4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,786432,819200⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-25⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT3 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,985661,786432,851968⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-23⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-20⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨36,-52⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,985661,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-23⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,851968,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,-21⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,851968,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (.splitT2 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitT2 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,985661,851968,917504⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitT2 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨16,-19⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨14,-21⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-23⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-23⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,851968,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitR2 (t6_9_s_t_3) (.splitT3 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,985661,786432,917504⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitT3 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨17,-19⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,851311,938474,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,938474,917504,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,902757,917504,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-21⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,917504,983040⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,902757,917504,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨13,-19⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,917504,983040⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Combo ⟨5,10⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,902757,917504,983040⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-20⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,902757,954203,917504,983040⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,917504,983040⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨19,-22⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,851311,938474,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,851311,894892,983040,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-22⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,894892,938474,983040,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-18⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,851311,938474,983040,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitT2 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,851311,938474,983040,1048576⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,894892,983040,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,894892,938474,983040,1015808⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,894892,916683,983040,1015808⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,916683,938474,983040,1015808⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-40⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,930610,294912,303104⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,930610,938474,294912,303104⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitT3 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,938474,983040,1048576⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,894892,983040,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,894892,938474,983040,1015808⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,-1⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,894892,916683,983040,1015808⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,916683,938474,983040,1015808⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,930610,303104,311296⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,930610,938474,303104,311296⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,894892,938474,1015808,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitT3 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,851311,938474,983040,1048576⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,902757,983040,1048576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,954203,983040,1048576⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,902757,983040,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,902757,954203,983040,1015808⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,902757,954203,983040,1015808⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-24⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,946338,294912,303104⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,983040,1015808⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨11,-11⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,946338,954203,294912,303104⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,983040,1015808⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-23⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,946338,294912,303104⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-23⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,946338,954203,294912,303104⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,938474,946338,294912,303104⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,946338,954203,294912,303104⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,983040,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨128,-39⟩ ⟨0,-80⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,983040,1015808⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,946338,303104,311296⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,983040,1015808⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-23⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,946338,954203,303104,311296⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,983040,1015808⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,946338,303104,311296⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,946338,954203,303104,311296⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,927989,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT3 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,983040,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨10,-12⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,851311,954203,983040,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,902757,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,-21⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,902757,954203,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,851311,954203,983040,1048576⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,902757,983040,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-22⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,319488⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,983040,1015808⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-20⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,319488⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,983040,1015808⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-21⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,319488⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,938474,946338,311296,319488⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,946338,954203,311296,319488⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,902757,954203,1015808,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,938474,954203,319488,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902757,954203,983040,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,851311,954203,983040,1048576⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,11⟩ ⟨11,-21⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,938474,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨2,-7⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,938474,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,938474,917504,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,917504,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-20⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,917504,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,917504,983040⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-19⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,917504,983040⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,917504,983040⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,13⟩ ⟨6,-6⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,938474,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,938474,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,917504,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-19⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,917504,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,954203,917504,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,917504,983040⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-5⟩ ⟨10,-25⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,851311,938474,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,8⟩ ⟨5,-11⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,938474,983040,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,9⟩ ⟨5,-11⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,851311,938474,983040,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,983040,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,983040,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,983040,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨2,-5⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,983040,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT3 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,983040,1048576⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-15⟩ ⟨5,-15⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,851311,902757,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,6⟩ ⟨13,-25⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,902757,954203,983040,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,851311,902757,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,5⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,902757,954203,983040,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT3 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,851311,954203,983040,1048576⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,851311,918486,917504,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-29⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨13,-22⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-25⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-22⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-22⟩ ⟨0,-3⟩ ⟨19,-38⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨12,-23⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,917504,983040⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-25⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,983040,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨12,-24⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,983040,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,983040,1048576⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,983040,1015808⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,983040,1015808⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨8,-27⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT4 (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-43⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,918486,969932,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,918486,944209,983040,1015808⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,944209,969932,983040,1015808⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨7,-24⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT4 (.splitT3 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨12,-27⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨11,-24⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨6,-12⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,983040,1048576⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨12,-23⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,918486,969932,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,962067,311296,319488⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,983040,1015808⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,962067,969932,311296,319488⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,983040,1015808⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-39⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,918486,969932,1015808,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,918486,969932,983040,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (.splitT2 (.splitR3 (t6_32_s_t_1) (.splitT4 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,983040,1048576⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨25,-47⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,918486,985661,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-23⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,918486,985661,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,918486,985661,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨32,9⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,918486,952073,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,952073,985661,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,918486,985661,983040,1048576⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,917504,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,917504,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-22⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-24⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,952073,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨11,-19⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,985661,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨28,-43⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,985661,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,983040⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,985661,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨25,-48⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,985661,950272,983040⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (t6_37_s_c_3)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨8,-21⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-22⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,983040,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,952073,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-37⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,968867,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,983040,1015808⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,952073,968867,1015808,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨28,-46⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,1015808,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,968867,985661,1015808,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR4 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,983040,1048576⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨22,-40⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,983040,1015808⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨23,-40⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,918486,952073,983040,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-27⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨7,-14⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,952073,985661,983040,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR3 (t6_40_s_t_4) (.splitR4 (t6_40_s_t_5) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR3 (t6_40_s_c_4) (combine6_splitR4 (t6_40_s_c_5) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,851311,918486,917504,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨5,-7⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨12,-20⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,917504,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨24,-41⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,917504,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-20⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨2,-5⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT3 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,917504,983040⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT3 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,918486,969932,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,6⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,983040,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,1⟩ ⟨3,-6⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,918486,969932,983040,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨10,-22⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,918486,985661,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,918486,985661,983040,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,4⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,918486,985661,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,918486,952073,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨29,-43⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,968867,983040,1015808⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨26,-47⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,968867,985661,983040,1015808⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨25,-33⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,952073,985661,1015808,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitT4 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,918486,985661,983040,1048576⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6)))

def s2_tree_0872 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_0) (t6_1)) (.splitT2 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT3 (.splitT4 (t6_5) (t6_6)) (.splitT2 (.splitT4 (t6_7) (t6_8)) (t6_9)))) (.splitR2 (.splitT3 (.splitT4 (t6_10) (.splitT2 (.splitR2 (.splitT3 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitT3 (t6_14) (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17))))) (.splitR2 (t6_18) (.splitT3 (t6_19) (t6_20))))) (.splitT4 (.splitT2 (t6_21) (t6_22)) (.splitT2 (t6_23) (t6_24)))) (.splitT3 (.splitR4 (t6_25) (.splitT4 (.splitT2 (t6_26) (t6_27)) (.splitT2 (.splitR2 (.splitT3 (t6_28) (.splitT2 (t6_29) (t6_30))) (t6_31)) (.splitR2 (t6_32) (t6_33))))) (.splitT2 (.splitR4 (t6_34) (.splitT4 (.splitR2 (t6_35) (.splitT3 (t6_36) (t6_37))) (.splitR2 (t6_38) (.splitT3 (t6_39) (t6_40))))) (.splitR4 (t6_41) (.splitT4 (t6_42) (.splitR2 (t6_43) (t6_44)))))))

theorem s2_cert_0872 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,901775,985661,0,131072⟩ ⟨0,851311,985661,786432,1048576⟩ s2_tree_0872 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT3 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_10) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT3 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17))))) (combine6_splitR2 (c6_18) (combine6_splitT3 (c6_19) (c6_20))))) (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT2 (c6_23) (c6_24)))) (combine6_splitT3 (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (c6_31)) (combine6_splitR2 (c6_32) (c6_33))))) (combine6_splitT2 (combine6_splitR4 (c6_34) (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitR2 (c6_38) (combine6_splitT3 (c6_39) (c6_40))))) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (combine6_splitR2 (c6_43) (c6_44)))))))

end DualSmale
