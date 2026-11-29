import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨0,-5⟩ ⟨2,-7⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,303104⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,891944,938474,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-23⟩ ⟨0,-5⟩ ⟨0,-8⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,303104,311296⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,891944,938474,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,15⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,923073,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,-23⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,923073,954203,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,-11⟩ ⟨1,-6⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,923073,0,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨5,-25⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,923073,954203,0,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR2 (t6_0_s_t_4) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,0,32768⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR2 (t6_0_s_c_4) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-23⟩ ⟨0,-6⟩ ⟨0,-18⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,891944,938474,32768,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-22⟩ ⟨0,-5⟩ ⟨0,-8⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,891944,938474,32768,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,32768,65536⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,891944,954203,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-21⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,891944,954203,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,891944,954203,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,891944,954203,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,32768,65536⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,891944,954203,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,4⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,891944,923073,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-22⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,923073,954203,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,891944,954203,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,891944,923073,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-22⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,923073,954203,32768,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,32768,65536⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,-5⟩ ⟨2,-5⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,891944,938474,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-18⟩ ⟨0,-5⟩ ⟨0,-5⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,891944,938474,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,891944,938474,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,0,65536⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,319488⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,891944,954203,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-20⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,319488⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,891944,954203,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,2⟩ ⟨2,-8⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,319488,327680⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨0,-5⟩ ⟨0,-2⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-33⟩ ⟨0,-9⟩ ⟨0,-9⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitT2 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,0,65536⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨1,-6⟩ ⟨4,-12⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,891944,938474,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-18⟩ ⟨0,-10⟩ ⟨0,-10⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,891944,938474,98304,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-18⟩ ⟨0,-8⟩ ⟨0,-8⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,891944,938474,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,891944,938474,98304,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,65536,131072⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,891944,954203,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨9,-24⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,891944,954203,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,891944,954203,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,-11⟩ ⟨0,-6⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,891944,954203,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,891944,954203,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨2,-25⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,891944,954203,98304,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-21⟩ ⟨0,-9⟩ ⟨0,-6⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,98304,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,65536,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,891944,954203,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,4⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,891944,923073,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-20⟩ ⟨-2,-9⟩ ⟨2,-12⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,946338,294912,303104⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,923073,954203,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-11⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,946338,954203,294912,303104⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,923073,954203,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,870317,912260,163840,196608⟩ ⟨1,891944,954203,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-17⟩ ⟨0,-10⟩ ⟨0,-7⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,912260,954203,163840,196608⟩ ⟨1,891944,954203,65536,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,923073,98304,131072⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-14⟩ ⟨0,-7⟩ ⟨1,-12⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,923073,954203,98304,131072⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,65536,131072⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-6⟩ ⟨0,-5⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,891944,938474,65536,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-16⟩ ⟨0,-5⟩ ⟨0,-5⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,891944,938474,65536,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨5,-10⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,-5⟩ ⟨0,-10⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-16⟩ ⟨0,-5⟩ ⟨0,-7⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,65536,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,-5⟩ ⟨0,-5⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,98304,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,65536,131072⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-12⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-15⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨1,-13⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨3,-18⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,0,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨5,-10⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,0,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-10⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,0,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (.splitT3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,0,65536⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,891944,954203,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,16⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,891944,923073,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-24⟩ ⟨0,-12⟩ ⟨3,-15⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,923073,954203,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,891944,954203,65536,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,-5⟩ ⟨0,-7⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,891944,954203,65536,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,870317,912260,196608,229376⟩ ⟨1,891944,954203,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,-4⟩ ⟨0,-4⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,196608,229376⟩ ⟨1,891944,954203,98304,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,-18⟩ ⟨0,-5⟩ ⟨0,-10⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,98304,131072⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitT2 (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,65536,131072⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,65536,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-21⟩ ⟨0,-5⟩ ⟨0,-2⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-5⟩ ⟨0,-5⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,65536,131072⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,65536,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,98304,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,65536,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,65536,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,65536,131072⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,891944,969932,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,930938,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-29⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,930938,969932,0,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-21⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,930938,969932,0,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,0,32768⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,938802,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-27⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,985661,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-25⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,0,16384⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,-26⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-50⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-25⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,16384,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,0,32768⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT2 (.splitT3 (t6_16_s_t_2) (.splitT4 (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,0,32768⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf2Combo ⟨11,27⟩ ⟨128,-9⟩ ⟨0,-1⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,938802,32768,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-62⟩ 7)
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,962231,32768,49152⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,962231,969932,32768,40960⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,962231,969932,40960,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,962231,985661,32768,49152⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,32768,49152⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-54⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨7,-28⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,32768,49152⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,32768,49152⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,32768,40960⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,40960,49152⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT3 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,962231,985661,32768,49152⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT3 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,938802,962231,49152,57344⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,938802,962231,49152,57344⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-64⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,938802,962231,57344,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,-4⟩ ⟨8,-19⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,962231,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-51⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,962231,985661,49152,57344⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-48⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,962231,985661,57344,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2))) (t6_21_s_t_3)) (.splitT4 (.splitR3 (.skip) (t6_21_s_t_4)) (.splitR3 (.skip) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,985661,49152,65536⟩ t6_21 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2))) (t6_21_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,938802,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨2,-24⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,938802,985661,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨2,-21⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,985661,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,985661,0,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,0,32768⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,32768,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,930938,32768,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-23⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,930938,969932,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,930938,32768,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,930938,969932,32768,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,32768,65536⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,32768,65536⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,938802,32768,65536⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,-28⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,962231,32768,49152⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,962231,985661,32768,49152⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,-53⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,962231,985661,32768,49152⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,952892,163840,180224⟩ ⟨1,938802,977796,49152,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,952892,977796,163840,180224⟩ ⟨1,938802,977796,49152,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-28⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,49152,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,32768,65536⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-25⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,32768,49152⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-24⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-25⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,962231,49152,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,962231,985661,49152,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨21,-107⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,962231,985661,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,32768,65536⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨17,-45⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,985661,32768,65536⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,891944,969932,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,930938,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨2,-5⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,930938,969932,0,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,1⟩ ⟨2,-7⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,969932,0,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,0,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,938802,0,32768⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨8,-21⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,0,32768⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨2,-8⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,0,32768⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (.splitR3 (t6_29_s_t_4) (.splitR4 (t6_29_s_t_5) (.splitT2 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,0,32768⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitR4 (t6_29_s_c_5) (combine6_splitT2 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,891944,969932,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,930938,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-24⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,962067,311296,319488⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,930938,969932,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-24⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,962067,969932,311296,319488⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,930938,969932,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-23⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,930938,969932,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨2,-8⟩ ⟨0,-2⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,969932,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT2 (.splitR4 (t6_30_s_t_1) (.splitT3 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,32768,65536⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))) (t6_30_s_c_5))
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,32768,65536⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,938802,32768,65536⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,962231,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,962231,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨2,-64⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,985661,32768,65536⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,962231,32768,49152⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-57⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,32768,49152⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,962231,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,49152,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,49152,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,32768,65536⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,1⟩ ⟨2,-7⟩ ⟨2,-7⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,32768,65536⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-9⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,938802,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,985661,0,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT2 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,0,32768⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)))
private def t6_37 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,32768,65536⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,930938,32768,65536⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-53⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,962067,311296,319488⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,930938,969932,32768,49152⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-25⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,962067,969932,311296,319488⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,930938,969932,32768,49152⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,930938,969932,32768,49152⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨1,-8⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,930938,969932,32768,49152⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,930938,969932,32768,49152⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,930938,950435,49152,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,950435,969932,49152,57344⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,950435,969932,49152,57344⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,950435,960183,57344,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,960183,969932,57344,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,930938,969932,49152,65536⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,32768,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,938802,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,-22⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,985661,32768,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,7⟩ ⟨1,-9⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,32768,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT2 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,32768,65536⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3))
private def t6_42 : Polar6DTree := .leaf2Combo ⟨11,27⟩ ⟨128,-9⟩ ⟨0,-1⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,938802,65536,98304⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,938802,969932,65536,81920⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,938802,969932,65536,81920⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,938802,969932,65536,81920⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-57⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,938802,969932,65536,81920⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,962067,303104,311296⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,938802,969932,65536,81920⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,962067,969932,303104,311296⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,938802,969932,65536,81920⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,938802,954367,65536,81920⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,954367,969932,65536,81920⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,938802,969932,65536,81920⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,938802,954367,81920,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-23⟩ ⟨0,0⟩ ⟨-16,-64⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,954367,969932,81920,90112⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,954367,969932,90112,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,938802,969932,81920,98304⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,985661,65536,81920⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,938802,985661,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-5,-59⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,938802,985661,65536,81920⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,985661,81920,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,938802,985661,81920,98304⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,956825,985661,131072,147456⟩ ⟨1,938802,985661,81920,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,65536,98304⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-27⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,65536,98304⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))) (t6_45_s_t_6)) (t6_45_s_t_7))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,985661,65536,98304⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))) (t6_45_s_c_6)) (t6_45_s_c_7))
private def t6_46 : Polar6DTree := .leaf2Combo ⟨11,27⟩ ⟨128,-9⟩ ⟨0,-1⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,938802,98304,131072⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-41⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,962231,98304,114688⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-42⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,962231,985661,98304,114688⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (.skip) (t6_47_s_t_1))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,985661,98304,114688⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_1))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,938802,969932,114688,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,938802,969932,114688,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,938802,969932,114688,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,938802,969932,114688,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,938802,954367,114688,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,-60⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,147456⟩ ⟨1,954367,969932,114688,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,938802,954367,114688,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨0,0⟩ ⟨-3,-32⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,147456,163840⟩ ⟨1,954367,969932,114688,131072⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT3 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,985661,114688,131072⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,962231,114688,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,114688,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,962231,114688,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,114688,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,985661,114688,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-41⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,985661,114688,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,114688,131072⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-40⟩ 4
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,114688,131072⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,985661,114688,131072⟩ t6_49 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,938802,65536,98304⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,938802,954367,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,954367,969932,65536,81920⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨20,-41⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,938802,969932,65536,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,938802,954367,65536,81920⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,163840,180224⟩ ⟨1,954367,969932,65536,81920⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨8,-107⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,962067,303104,311296⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,938802,969932,65536,81920⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,-54⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,962067,969932,303104,311296⟩ ⟨1,920124,969932,180224,196608⟩ ⟨1,938802,969932,65536,81920⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT3 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,938802,985661,65536,81920⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,962231,65536,81920⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,1⟩ ⟨0,0⟩ ⟨4,-32⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,962231,985661,65536,73728⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨13,-32⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,962231,985661,65536,73728⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,962231,973946,73728,81920⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,973946,985661,73728,81920⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_52_s_t_0) (.splitT4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,938802,985661,65536,81920⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,938802,962231,81920,90112⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,938802,962231,90112,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-23⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,938802,962231,81920,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-42⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,962231,985661,81920,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1))) (t6_53_s_t_2)) (.splitR3 (.skip) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,938802,985661,81920,98304⟩ t6_53 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1))) (t6_53_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,938802,98304,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-38⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,938802,962231,98304,114688⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,-45⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,962231,985661,98304,114688⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-46⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,938802,969932,114688,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,962231,114688,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨14,-50⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,962231,985661,114688,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-45⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,962231,985661,114688,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitR4 (t6_54_s_t_1) (.splitR3 (.skip) (t6_54_s_t_2))) (.splitR2 (.splitR3 (.skip) (t6_54_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_54_s_t_4) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6))))))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,98304,131072⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6))))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,891944,969932,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,-10⟩ ⟨0,-5⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,969932,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,65536,98304⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,65536,98304⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,938802,65536,98304⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,-61⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,962231,65536,81920⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-58⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,962231,985661,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-52⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,962231,985661,65536,81920⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,962231,81920,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,962231,985661,81920,90112⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,962231,985661,81920,90112⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,90112,98304⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-8⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,90112,98304⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitT4 (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,65536,98304⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,891944,969932,98304,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,-10⟩ ⟨0,-5⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,969932,98304,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,98304,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-19⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,98304,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,98304,131072⟩ t6_59 = true := combine6_splitR2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,-7⟩ ⟨0,-5⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,969932,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,938802,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,985661,65536,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,0⟩ ⟨2,-17⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,65536,98304⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (.splitT2 (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,65536,98304⟩ t6_60 = true := combine6_splitR2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨0,-10⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,969932,98304,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,98304,131072⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,98304,131072⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,938802,98304,131072⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,962231,98304,114688⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,962231,985661,98304,106496⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,962231,985661,106496,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,114688,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-40⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,114688,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,98304,131072⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,962231,98304,114688⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,962231,985661,98304,114688⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,962231,985661,98304,114688⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,962231,114688,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,977796,311296,319488⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,962231,985661,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,977796,985661,311296,319488⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,962231,985661,114688,131072⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,98304,131072⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-1⟩ ⟨2,-9⟩ ⟨0,0⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,98304,131072⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,0,65536⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,930938,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-21⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,930938,969932,0,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,969932,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,0,32768⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,0,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,0,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,0,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,0,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨1,-21⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,0,32768⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,0,32768⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-19⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,0,32768⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,0,32768⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,930938,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-22⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,930938,969932,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,930938,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-22⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,930938,969932,32768,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,32768,65536⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,32768,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-12⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,32768,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,32768,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,32768,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨17,-43⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,32768,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,32768,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,32768,65536⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT2 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,32768,65536⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,0,65536⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-11⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,0,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨9,-18⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,0,32768⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨9,-18⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,0,32768⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,0,32768⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,930938,32768,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-20⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,930938,969932,32768,65536⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,32768,65536⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,969932,32768,65536⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,32768,65536⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,32768,65536⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,32768,65536⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,32768,65536⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (t6_74_s_t_3)) (.splitT3 (.splitT2 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6)) (t6_74_s_t_7))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,32768,65536⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (t6_74_s_c_3)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6)) (t6_74_s_c_7))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,65536,131072⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,938802,65536,98304⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨9,-41⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,938802,962231,65536,81920⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-40⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,962231,985661,65536,73728⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨13,-45⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,962231,985661,73728,81920⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,938802,985661,65536,81920⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,938802,954367,81920,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,954367,969932,81920,90112⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,954367,969932,90112,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,954367,969932,81920,90112⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,954367,969932,90112,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,938802,969932,81920,98304⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨-3,-109⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,962067,294912,303104⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,938802,969932,81920,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,927989,969932,229376,245760⟩ ⟨1,938802,969932,81920,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,962067,969932,294912,303104⟩ ⟨1,927989,969932,245760,262144⟩ ⟨1,938802,969932,81920,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,938802,954367,81920,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,954367,969932,81920,90112⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,954367,969932,90112,98304⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (t6_79_s_t_0) (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,938802,969932,81920,98304⟩ t6_79 = true := combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,938802,962231,81920,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,962231,985661,81920,90112⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,962231,985661,90112,98304⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,938802,985661,81920,98304⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-26⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,938802,985661,81920,98304⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,81920,98304⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-51⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,938802,985661,81920,98304⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-25⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,938802,985661,81920,98304⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,938802,985661,81920,98304⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,938802,985661,81920,98304⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,81920,98304⟩ t6_81 = true := combine6_splitT3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,962231,81920,98304⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,962231,973946,81920,90112⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,973946,985661,81920,90112⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,962231,985661,90112,98304⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,962231,985661,90112,98304⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,245760⟩ ⟨1,962231,985661,90112,98304⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,245760,262144⟩ ⟨1,962231,985661,90112,98304⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT2 (.splitT3 (t6_82_s_t_3) (t6_82_s_t_4)) (.splitT3 (t6_82_s_t_5) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,81920,98304⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_3) (t6_82_s_c_4)) (combine6_splitT3 (t6_82_s_c_5) (t6_82_s_c_6))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-23⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,930938,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,-36⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,930938,969932,98304,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,98304,131072⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,98304,131072⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,98304,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,962231,98304,114688⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,962231,973946,98304,106496⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,973946,985661,98304,106496⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,962231,985661,106496,114688⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,962231,985661,106496,114688⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-41⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,114688,131072⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR4 (t6_85_s_t_1) (.splitT4 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)))) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,98304,131072⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)))) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-20⟩ ⟨-1,-5⟩ ⟨1,-5⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,65536,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-13⟩ ⟨0,-4⟩ ⟨0,-4⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,65536,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨0,-2⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,969932,65536,98304⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,65536,98304⟩ t6_86 = true := combine6_splitT3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,65536,98304⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,65536,98304⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,65536,98304⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,65536,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-21⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,65536,98304⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,-9⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,65536,98304⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT2 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,65536,98304⟩ t6_87 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-7⟩ ⟨0,-5⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨-1,-5⟩ ⟨0,-6⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,969932,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,98304,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,98304,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,3⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,98304,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,98304,131072⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,98304,131072⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨128,-32⟩ ⟨0,-9⟩ ⟨0,-5⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,98304,131072⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (.splitT2 (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4)) (.splitT2 (.splitR4 (t6_88_s_t_5) (t6_88_s_t_6)) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,98304,131072⟩ t6_88 = true := combine6_splitR2 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_5) (t6_88_s_c_6)) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-9⟩ ⟨1,-8⟩ ⟨0,-8⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,131072,163840⟩ ⟨1,891944,938474,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-9⟩ ⟨1,-8⟩ ⟨0,-8⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,938474,163840,196608⟩ ⟨1,891944,938474,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,870317,912260,131072,163840⟩ ⟨1,891944,954203,131072,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-11⟩ ⟨1,-15⟩ ⟨0,-7⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,303104⟩ ⟨1,912260,954203,131072,163840⟩ ⟨1,891944,954203,131072,163840⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-17⟩ ⟨0,-9⟩ ⟨0,-6⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,938474,954203,303104,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,131072,163840⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-15⟩ ⟨0,-7⟩ ⟨0,-7⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,163840,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-23⟩ ⟨0,-15⟩ ⟨0,-15⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,131072,163840⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-27⟩ ⟨0,-15⟩ ⟨0,-15⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,163840,196608⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4)) (t6_89_s_t_5)) (.splitT4 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,131072,196608⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4)) (t6_89_s_c_5)) (combine6_splitT4 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-22⟩ ⟨0,-11⟩ ⟨0,-11⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,131072,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-40⟩ ⟨0,-11⟩ ⟨0,-11⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,131072,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,-5⟩ ⟨0,-5⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,131072,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,131072,196608⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-15⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,196608,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-13⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,163840⟩ ⟨1,891944,954203,196608,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨0,-6⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,163840,196608⟩ ⟨1,891944,954203,196608,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,196608,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,196608,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,196608,262144⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,131072,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-14⟩ ⟨-1,-6⟩ ⟨0,-6⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,-8⟩ ⟨0,-8⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,196608,229376⟩ ⟨1,891944,954203,163840,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-7⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,131072,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,229376,262144⟩ ⟨1,891944,954203,163840,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,131072,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-20⟩ ⟨0,-6⟩ ⟨0,-1⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,131072,196608⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR2 (t6_92_s_t_0) (.splitT3 (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)))) (.splitR2 (t6_92_s_t_5) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,131072,196608⟩ t6_92 = true := combine6_splitT2 (combine6_splitR2 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)))) (combine6_splitR2 (t6_92_s_c_5) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,196608,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,196608,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-17⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,196608,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)
private theorem c6_93 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,196608,262144⟩ t6_93 = true := combine6_splitT2 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)
private def t6_94 : Polar6DTree := .leaf2Combo ⟨11,27⟩ ⟨128,-9⟩ ⟨0,-1⟩ 7
private theorem c6_94 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,938802,131072,163840⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-33⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,938802,969932,131072,163840⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,-37⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,938802,969932,131072,163840⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,938802,985661,131072,163840⟩ t6_95 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,985661,131072,147456⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,-20⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,985661,131072,147456⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,131072,147456⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,131072,147456⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,131072,147456⟩ t6_96 = true := combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,962231,131072,147456⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,131072,147456⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,131072,147456⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,962231,131072,147456⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-6⟩ ⟨0,0⟩ ⟨-19,-128⟩ 8
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,962231,985661,131072,147456⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR4 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,131072,147456⟩ t6_97 = true := combine6_splitT3 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,938802,962231,147456,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-9⟩ ⟨0,0⟩ ⟨-12,-64⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,962231,985661,147456,163840⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,147456,163840⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨5,-39⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,938802,985661,147456,163840⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-33⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,147456,163840⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3))) (t6_98_s_t_4)
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,938802,985661,147456,163840⟩ t6_98 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3))) (t6_98_s_c_4)
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,891944,969932,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,969932,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,969932,163840,196608⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,163840,196608⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,163840,196608⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,891944,985661,163840,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,891944,985661,163840,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,891944,985661,163840,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,891944,938802,163840,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,938802,985661,163840,180224⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-6⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,938802,985661,180224,196608⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,891944,938802,163840,196608⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,9⟩ ⟨14,-46⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,938802,985661,163840,196608⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (.splitT2 (.splitR4 (t6_101_s_t_3) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5))) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,163840,196608⟩ t6_101 = true := combine6_splitT3 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5))) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,131072,163840⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,969932,131072,163840⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,969932,131072,163840⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,131072,163840⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_103 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,131072,163840⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_104 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,938802,131072,163840⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,131072,147456⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,-52⟩ 9
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,131072,147456⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,147456,163840⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,956825,163840,180224⟩ ⟨1,938802,985661,147456,163840⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,956825,985661,163840,180224⟩ ⟨1,938802,985661,147456,163840⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR2 (t6_105_s_t_2) (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,131072,163840⟩ t6_105 = true := combine6_splitT4 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR2 (t6_105_s_c_2) (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,131072,147456⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,131072,147456⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,962231,147456,163840⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-6⟩ ⟨0,0⟩ ⟨-3,-64⟩ 8
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,962231,985661,147456,163840⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,131072,163840⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,131072,147456⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-103⟩ 8
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,131072,147456⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,147456,163840⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,-49⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,147456,163840⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨6,-41⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,131072,163840⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))) (t6_107_s_t_4)
private theorem c6_107 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,938802,985661,131072,163840⟩ t6_107 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))) (t6_107_s_c_4)
private def t6_108 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_108 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,163840,196608⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,948960,163840,180224⟩ ⟨1,891944,969932,163840,196608⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,30⟩ ⟨30,-54⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,948960,969932,163840,180224⟩ ⟨1,891944,969932,163840,196608⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨2,-28⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,891944,985661,163840,196608⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,891944,938802,163840,196608⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,163840,180224⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-51⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,163840,180224⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,969932,977796,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,180224,196608⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨5,-39⟩ 4
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,977796,985661,303104,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,938802,985661,180224,196608⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT2 (t6_109_s_t_2) (.splitR4 (t6_109_s_t_3) (.splitT4 (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR2 (t6_109_s_t_6) (t6_109_s_t_7)))))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,163840,180224⟩ ⟨1,891944,985661,163840,196608⟩ t6_109 = true := combine6_splitR2 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT2 (t6_109_s_c_2) (combine6_splitR4 (t6_109_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR2 (t6_109_s_c_6) (t6_109_s_c_7)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨64,-1⟩ ⟨0,-1⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,891944,938802,163840,196608⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨9,-42⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,938802,985661,163840,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (t6_110_s_t_1)
private theorem c6_110 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,180224,196608⟩ ⟨1,891944,985661,163840,196608⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,891944,969932,131072,163840⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,-10⟩ ⟨0,-5⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,969932,131072,163840⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,131072,163840⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨128,-28⟩ ⟨0,-19⟩ ⟨0,-9⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,131072,163840⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-7⟩ ⟨0,-5⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,163840,196608⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,163840,196608⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨1,-13⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,163840,196608⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-14⟩ ⟨0,-9⟩ ⟨0,-4⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,163840,196608⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR2 (t6_111_s_t_4) (.splitR3 (t6_111_s_t_5) (.splitT2 (t6_111_s_t_6) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,131072,196608⟩ t6_111 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR2 (t6_111_s_c_4) (combine6_splitR3 (t6_111_s_c_5) (combine6_splitT2 (t6_111_s_c_6) (t6_111_s_c_7))))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,131072,163840⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-10⟩ ⟨0,-5⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,969932,131072,163840⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,131072,163840⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨-1,-11⟩ ⟨0,-6⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,131072,163840⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,163840,196608⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-11⟩ ⟨0,-5⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,969932,163840,196608⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,163840,196608⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-16⟩ ⟨0,-11⟩ ⟨0,-5⟩ 5
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,163840,196608⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR2 (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitR3 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,131072,196608⟩ t6_112 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitR3 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_113 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,196608,229376⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,4⟩ ⟨4,-16⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,891944,985661,196608,229376⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,11⟩ ⟨64,-8⟩ ⟨0,-1⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,956825,131072,147456⟩ ⟨1,891944,985661,196608,229376⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,956825,985661,131072,139264⟩ ⟨1,891944,938802,196608,229376⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨14,-47⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,956825,985661,131072,139264⟩ ⟨1,938802,985661,196608,229376⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,139264,147456⟩ ⟨1,891944,938802,196608,229376⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨11,-61⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,956825,985661,139264,147456⟩ ⟨1,938802,985661,196608,229376⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,956825,985661,139264,147456⟩ ⟨1,891944,938802,196608,229376⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨14,-47⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,956825,985661,139264,147456⟩ ⟨1,938802,985661,196608,229376⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (t6_114_s_t_0) (.splitR3 (t6_114_s_t_1) (.splitT3 (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitT2 (.splitR4 (t6_114_s_t_4) (t6_114_s_t_5)) (.splitR4 (t6_114_s_t_6) (t6_114_s_t_7)))))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,131072,147456⟩ ⟨1,891944,985661,196608,229376⟩ t6_114 = true := combine6_splitR2 (t6_114_s_c_0) (combine6_splitR3 (t6_114_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_114_s_c_4) (t6_114_s_c_5)) (combine6_splitR4 (t6_114_s_c_6) (t6_114_s_c_7)))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-58⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,956825,147456,163840⟩ ⟨1,891944,985661,196608,229376⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,11⟩ ⟨12,-44⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,956825,985661,147456,163840⟩ ⟨1,891944,985661,196608,229376⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,147456,163840⟩ ⟨1,891944,985661,196608,229376⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,131072,163840⟩ ⟨1,891944,969932,229376,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-25⟩ ⟨0,-15⟩ ⟨-4,-15⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,131072,163840⟩ ⟨1,891944,969932,229376,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,229376,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,229376,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.splitR3 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR3 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,229376,262144⟩ t6_116 = true := combine6_splitR2 (combine6_splitR3 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR3 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,196608,229376⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,-9⟩ ⟨0,-9⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,969932,196608,229376⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,196608,229376⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,196608,229376⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.splitR3 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR3 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,196608,229376⟩ t6_117 = true := combine6_splitR2 (combine6_splitR3 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR3 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,920124,163840,196608⟩ ⟨1,891944,969932,229376,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-9⟩ ⟨-1,-9⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,920124,969932,163840,196608⟩ ⟨1,891944,969932,229376,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,229376,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨1,-25⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,229376,262144⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨-3,-24⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,229376,262144⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.splitR3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR3 (t6_118_s_t_2) (.splitT2 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,229376,262144⟩ t6_118 = true := combine6_splitR2 (combine6_splitR3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR3 (t6_118_s_c_2) (combine6_splitT2 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨0,-5⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,196608,229376⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,196608,229376⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,196608,229376⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,229376,262144⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-24⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,229376,262144⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR2 (t6_119_s_t_0) (.splitR3 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR2 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,196608,262144⟩ t6_119 = true := combine6_splitT4 (combine6_splitR2 (t6_119_s_c_0) (combine6_splitR3 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR2 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-6⟩ ⟨0,-5⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,196608,229376⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,196608,229376⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-22⟩ ⟨0,-10⟩ ⟨0,-5⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,196608,229376⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,-6⟩ ⟨-1,-7⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,229376,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,229376,262144⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-20⟩ ⟨0,-10⟩ ⟨-1,-5⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,229376,262144⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR2 (t6_120_s_t_0) (.splitR3 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR2 (t6_120_s_t_3) (.splitR3 (t6_120_s_t_4) (t6_120_s_t_5)))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,196608,262144⟩ t6_120 = true := combine6_splitT4 (combine6_splitR2 (t6_120_s_c_0) (combine6_splitR3 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR2 (t6_120_s_c_3) (combine6_splitR3 (t6_120_s_c_4) (t6_120_s_c_5)))
private def t6_121 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_121 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,131072,163840⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,-12⟩ ⟨0,-6⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,131072,163840⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-13⟩ ⟨0,-17⟩ ⟨0,-17⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,969932,131072,163840⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (t6_122_s_t_0) (t6_122_s_t_1)
private theorem c6_122 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,131072,163840⟩ t6_122 = true := combine6_splitT3 (t6_122_s_c_0) (t6_122_s_c_1)
private def t6_123 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_123 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,131072,163840⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,938802,962231,131072,147456⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,962231,985661,131072,147456⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,938802,962231,147456,163840⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,962231,985661,147456,163840⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,938802,962231,131072,147456⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-11⟩ ⟨0,0⟩ ⟨-12,-32⟩ 8
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,962231,985661,131072,147456⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,969932,977796,294912,303104⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,938802,985661,147456,163840⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨0,977796,985661,294912,303104⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,938802,985661,147456,163840⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitR4 (t6_124_s_t_2) (t6_124_s_t_3))) (.splitT4 (.splitR4 (t6_124_s_t_4) (t6_124_s_t_5)) (.splitR2 (t6_124_s_t_6) (t6_124_s_t_7)))
private theorem c6_124 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,938802,985661,131072,163840⟩ t6_124 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitR4 (t6_124_s_c_2) (t6_124_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_124_s_c_4) (t6_124_s_c_5)) (combine6_splitR2 (t6_124_s_c_6) (t6_124_s_c_7)))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,938802,131072,163840⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-36⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,212992⟩ ⟨1,938802,985661,131072,163840⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,-39⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,212992,229376⟩ ⟨1,938802,985661,131072,163840⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitT3 (t6_125_s_t_1) (t6_125_s_t_2))
private theorem c6_125 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,131072,163840⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitT3 (t6_125_s_c_1) (t6_125_s_c_2))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,131072,163840⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,962231,131072,147456⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨119,-9⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,962231,985661,131072,147456⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨21,-58⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,962231,985661,131072,147456⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,962231,147456,163840⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨12,-48⟩ 4
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,962231,985661,147456,163840⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR4 (t6_126_s_t_0) (.splitT4 (.splitR4 (t6_126_s_t_1) (.splitT2 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitR4 (t6_126_s_t_4) (t6_126_s_t_5)))
private theorem c6_126 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,131072,163840⟩ t6_126 = true := combine6_splitR4 (t6_126_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_126_s_c_1) (combine6_splitT2 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitR4 (t6_126_s_c_4) (t6_126_s_c_5)))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,131072,163840⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-18⟩ ⟨-1,-6⟩ ⟨0,-6⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,131072,163840⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,131072,163840⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨128,-38⟩ ⟨0,-9⟩ ⟨0,-11⟩ 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,131072,163840⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-44⟩ ⟨-3,-11⟩ ⟨0,-11⟩ 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,131072,163840⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitR2 (t6_127_s_t_1) (.splitT3 (.splitT2 (t6_127_s_t_2) (t6_127_s_t_3)) (t6_127_s_t_4)))
private theorem c6_127 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,131072,163840⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitR2 (t6_127_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_127_s_c_2) (t6_127_s_c_3)) (t6_127_s_c_4)))
private def t6_128 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_128 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,163840,196608⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,-9⟩ ⟨0,-9⟩ 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,163840,196608⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,969932,163840,196608⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,7⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,163840,196608⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,7⟩ ⟨2,-26⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,163840,196608⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,163840,196608⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,938802,163840,196608⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨1,-10⟩ 6
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,938802,985661,163840,196608⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR2 (.splitT3 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT3 (.splitT2 (t6_129_s_t_2) (t6_129_s_t_3)) (.splitT2 (t6_129_s_t_4) (.splitR4 (t6_129_s_t_5) (t6_129_s_t_6))))
private theorem c6_129 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,163840,196608⟩ t6_129 = true := combine6_splitR2 (combine6_splitT3 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_129_s_c_2) (t6_129_s_c_3)) (combine6_splitT2 (t6_129_s_c_4) (combine6_splitR4 (t6_129_s_c_5) (t6_129_s_c_6))))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨0,-8⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,163840,196608⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨-1,-11⟩ ⟨0,-5⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,163840,196608⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-24⟩ ⟨-2,-7⟩ ⟨0,-5⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,163840,196608⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (t6_130_s_t_0) (.splitT3 (t6_130_s_t_1) (t6_130_s_t_2))
private theorem c6_130 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,163840,196608⟩ t6_130 = true := combine6_splitR2 (t6_130_s_c_0) (combine6_splitT3 (t6_130_s_c_1) (t6_130_s_c_2))
private def t6_131 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_131 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,196608,262144⟩ t6_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,196608,229376⟩ ⟨1,891944,969932,196608,229376⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,-9⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,969932,229376,262144⟩ ⟨1,891944,969932,196608,229376⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨1,-25⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,196608,229376⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,196608,229376⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-8⟩ ⟨-1,-5⟩ ⟨-1,-3⟩ 6
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,196608,229376⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-13⟩ ⟨-1,-7⟩ ⟨-1,-7⟩ 6
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,229376,262144⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-14⟩ ⟨-2,-11⟩ ⟨-2,-6⟩ 6
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,229376,262144⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,-9⟩ 5
private theorem t6_132_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,229376,262144⟩ t6_132_s_t_7 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT3 (.splitT2 (t6_132_s_t_2) (t6_132_s_t_3)) (t6_132_s_t_4))) (.splitR2 (t6_132_s_t_5) (.splitT3 (t6_132_s_t_6) (t6_132_s_t_7)))
private theorem c6_132 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,196608,262144⟩ t6_132 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_132_s_c_2) (t6_132_s_c_3)) (t6_132_s_c_4))) (combine6_splitR2 (t6_132_s_c_5) (combine6_splitT3 (t6_132_s_c_6) (t6_132_s_c_7)))
private def t6_133_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,196608,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨0,-7⟩ ⟨0,-7⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,196608,229376⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨-1,-11⟩ ⟨0,-5⟩ 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,196608,229376⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨-2,-7⟩ ⟨0,-5⟩ 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,196608,229376⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-25⟩ ⟨-1,-23⟩ ⟨-1,-12⟩ 7
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,229376,262144⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-15⟩ ⟨-1,-8⟩ ⟨-1,-7⟩ 7
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,229376,262144⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR3 (t6_133_s_t_0) (.splitT4 (.splitR2 (t6_133_s_t_1) (.splitT3 (t6_133_s_t_2) (t6_133_s_t_3))) (.splitT3 (t6_133_s_t_4) (t6_133_s_t_5)))
private theorem c6_133 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,196608,262144⟩ t6_133 = true := combine6_splitR3 (t6_133_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_133_s_c_1) (combine6_splitT3 (t6_133_s_c_2) (t6_133_s_c_3))) (combine6_splitT3 (t6_133_s_c_4) (t6_133_s_c_5)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,262144,327680⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,938474,954203,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,262144,327680⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,262144,327680⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,938474,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,262144,327680⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,327680,393216⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,327680,393216⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitR2 (t6_134_s_t_2) (t6_134_s_t_3))) (.splitT2 (t6_134_s_t_4) (t6_134_s_t_5))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,262144,393216⟩ t6_134 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitR2 (t6_134_s_c_2) (t6_134_s_c_3))) (combine6_splitT2 (t6_134_s_c_4) (t6_134_s_c_5))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-1⟩ ⟨1,-12⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,262144,327680⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,262144,327680⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,327680,393216⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,327680,393216⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT2 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT2 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,262144,393216⟩ t6_135 = true := combine6_splitT4 (combine6_splitT2 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT2 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,262144,327680⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,262144,327680⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-12⟩ ⟨-1,-7⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,262144,327680⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR3 (t6_136_s_t_0) (.splitR2 (t6_136_s_t_1) (t6_136_s_t_2))
private theorem c6_136 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,262144,327680⟩ t6_136 = true := combine6_splitR3 (t6_136_s_c_0) (combine6_splitR2 (t6_136_s_c_1) (t6_136_s_c_2))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-28⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,262144,327680⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,262144,294912⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨-2,-8⟩ ⟨-2,-6⟩ 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,262144,294912⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,262144,294912⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,927989,163840,196608⟩ ⟨1,891944,985661,294912,327680⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-18⟩ ⟨-2,-15⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,163840,196608⟩ ⟨1,891944,985661,294912,327680⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR2 (t6_137_s_t_0) (.splitT4 (.splitR3 (t6_137_s_t_1) (.splitT2 (t6_137_s_t_2) (t6_137_s_t_3))) (.splitR3 (t6_137_s_t_4) (t6_137_s_t_5)))
private theorem c6_137 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,262144,327680⟩ t6_137 = true := combine6_splitR2 (t6_137_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_137_s_c_1) (combine6_splitT2 (t6_137_s_c_2) (t6_137_s_c_3))) (combine6_splitR3 (t6_137_s_c_4) (t6_137_s_c_5)))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,262144,327680⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-28⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,262144,327680⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-25⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,262144,327680⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,262144,327680⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT3 (.splitR2 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitR2 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,262144,327680⟩ t6_138 = true := combine6_splitT3 (combine6_splitR2 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitR2 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,131072,163840⟩ ⟨1,891944,985661,327680,393216⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,327680,393216⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,131072,163840⟩ ⟨1,891944,985661,327680,393216⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,327680,393216⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-22⟩ ⟨-1,-7⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,327680,393216⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT3 (.splitR3 (t6_139_s_t_0) (.splitR2 (t6_139_s_t_1) (t6_139_s_t_2))) (.splitR2 (t6_139_s_t_3) (t6_139_s_t_4))
private theorem c6_139 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,327680,393216⟩ t6_139 = true := combine6_splitT3 (combine6_splitR3 (t6_139_s_c_0) (combine6_splitR2 (t6_139_s_c_1) (t6_139_s_c_2))) (combine6_splitR2 (t6_139_s_c_3) (t6_139_s_c_4))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,327680,393216⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-29⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,327680,393216⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,327680,393216⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,327680,393216⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT3 (.splitR2 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitR2 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,327680,393216⟩ t6_140 = true := combine6_splitT3 (combine6_splitR2 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitR2 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,262144,327680⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,-7⟩ ⟨-1,-7⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,262144,327680⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨-1,-8⟩ 6
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,229376⟩ ⟨1,891944,985661,262144,294912⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-6⟩ ⟨-1,-4⟩ ⟨-1,-4⟩ 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,229376,262144⟩ ⟨1,891944,985661,262144,294912⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,-7⟩ ⟨-2,-7⟩ 7
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,294912,327680⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,262144,327680⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,262144,327680⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-13⟩ ⟨0,-13⟩ ⟨-3,-13⟩ 7
private theorem t6_141_s_c_7 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,262144,327680⟩ t6_141_s_t_7 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT2 (.splitR3 (t6_141_s_t_0) (.splitR2 (t6_141_s_t_1) (.splitT4 (.splitT3 (t6_141_s_t_2) (t6_141_s_t_3)) (t6_141_s_t_4)))) (.splitR3 (t6_141_s_t_5) (.splitR2 (t6_141_s_t_6) (t6_141_s_t_7)))
private theorem c6_141 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,262144,327680⟩ t6_141 = true := combine6_splitT2 (combine6_splitR3 (t6_141_s_c_0) (combine6_splitR2 (t6_141_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_141_s_c_2) (t6_141_s_c_3)) (t6_141_s_c_4)))) (combine6_splitR3 (t6_141_s_c_5) (combine6_splitR2 (t6_141_s_c_6) (t6_141_s_c_7)))
private def t6_142_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,327680,393216⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,327680,393216⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-3⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,327680,393216⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨-1,-8⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,327680,393216⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT2 (.splitR3 (t6_142_s_t_0) (.splitR2 (t6_142_s_t_1) (t6_142_s_t_2))) (t6_142_s_t_3)
private theorem c6_142 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,327680,393216⟩ t6_142 = true := combine6_splitT2 (combine6_splitR3 (t6_142_s_c_0) (combine6_splitR2 (t6_142_s_c_1) (t6_142_s_c_2))) (t6_142_s_c_3)
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,393216,524288⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨1,870317,954203,131072,196608⟩ ⟨1,891944,954203,393216,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,954203,196608,262144⟩ ⟨1,891944,954203,393216,524288⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT3 (.splitT2 (t6_143_s_t_0) (t6_143_s_t_1)) (t6_143_s_t_2)
private theorem c6_143 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,891944,985661,393216,524288⟩ t6_143 = true := combine6_splitT3 (combine6_splitT2 (t6_143_s_c_0) (t6_143_s_c_1)) (t6_143_s_c_2)
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,393216,458752⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,131072,163840⟩ ⟨1,891944,985661,393216,458752⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,393216,458752⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨1,870317,985661,163840,196608⟩ ⟨1,891944,985661,393216,458752⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,393216,458752⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,458752,524288⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_6 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,458752,524288⟩ t6_144_s_t_6 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitR2 (t6_144_s_t_2) (t6_144_s_t_3))) (t6_144_s_t_4)) (.splitT2 (t6_144_s_t_5) (t6_144_s_t_6))
private theorem c6_144 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,393216,524288⟩ t6_144 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitR2 (t6_144_s_c_2) (t6_144_s_c_3))) (t6_144_s_c_4)) (combine6_splitT2 (t6_144_s_c_5) (t6_144_s_c_6))
private def t6_145_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,927989,196608,262144⟩ ⟨1,891944,985661,393216,458752⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-15⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,927989,985661,196608,262144⟩ ⟨1,891944,985661,393216,458752⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,393216,458752⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,458752,524288⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,458752,524288⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_145_s_t_0) (t6_145_s_t_1)) (t6_145_s_t_2)) (.splitT2 (t6_145_s_t_3) (t6_145_s_t_4))
private theorem c6_145 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,393216,524288⟩ t6_145 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_145_s_c_0) (t6_145_s_c_1)) (t6_145_s_c_2)) (combine6_splitT2 (t6_145_s_c_3) (t6_145_s_c_4))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,524288,655360⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,524288,655360⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨1,870317,985661,131072,196608⟩ ⟨1,891944,985661,524288,655360⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,524288,655360⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨1,870317,985661,196608,262144⟩ ⟨1,891944,985661,524288,655360⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_146_s_c_5 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,891944,985661,655360,786432⟩ t6_146_s_t_5 = true := by decide +kernel
private def t6_146_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_146_s_c_6 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,891944,985661,786432,1048576⟩ t6_146_s_t_6 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR2 (t6_146_s_t_0) (.splitT2 (t6_146_s_t_1) (t6_146_s_t_2))) (.splitR2 (t6_146_s_t_3) (t6_146_s_t_4))) (t6_146_s_t_5)) (t6_146_s_t_6)
private theorem c6_146 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,891944,985661,524288,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_146_s_c_0) (combine6_splitT2 (t6_146_s_c_1) (t6_146_s_c_2))) (combine6_splitR2 (t6_146_s_c_3) (t6_146_s_c_4))) (t6_146_s_c_5)) (t6_146_s_c_6)

def s2_tree_0935 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitT4 (t6_0) (.splitR2 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR2 (t6_4) (t6_5))) (.splitT2 (.splitR2 (t6_6) (.splitT3 (t6_7) (t6_8))) (t6_9))) (.splitT4 (t6_10) (.splitT3 (.splitT2 (.splitR2 (t6_11) (t6_12)) (t6_13)) (t6_14)))) (.splitT3 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_15) (t6_16)) (.splitR4 (t6_17) (.splitT4 (.splitR4 (t6_18) (.splitR2 (t6_19) (t6_20))) (t6_21)))) (.splitT4 (t6_22) (.splitR2 (t6_23) (.splitR3 (t6_24) (.splitR4 (t6_25) (.splitT2 (.splitT3 (t6_26) (t6_27)) (t6_28))))))) (.splitT3 (.splitT4 (t6_29) (.splitR2 (t6_30) (.splitR3 (t6_31) (.splitR4 (t6_32) (.splitT2 (.splitT3 (t6_33) (t6_34)) (t6_35)))))) (.splitT4 (t6_36) (.splitR2 (.splitR3 (t6_37) (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40)))) (t6_41))))) (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_42) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_43) (t6_44))) (t6_45))) (.splitR4 (t6_46) (.splitT4 (t6_47) (.splitR2 (t6_48) (t6_49))))) (.splitT4 (.splitR4 (t6_50) (.splitT4 (.splitR2 (t6_51) (t6_52)) (t6_53))) (t6_54))) (.splitT3 (.splitT4 (.splitR2 (t6_55) (.splitR3 (t6_56) (.splitR4 (t6_57) (t6_58)))) (t6_59)) (.splitT4 (t6_60) (.splitR2 (t6_61) (.splitR3 (t6_62) (.splitT2 (.splitR4 (t6_63) (.splitT3 (t6_64) (t6_65))) (t6_66)))))))) (.splitT4 (.splitT2 (.splitR3 (t6_67) (.splitT4 (.splitR2 (t6_68) (t6_69)) (.splitR2 (t6_70) (t6_71)))) (.splitR3 (t6_72) (.splitT4 (t6_73) (t6_74)))) (.splitR3 (t6_75) (.splitT2 (.splitT4 (.splitR4 (t6_76) (.splitT4 (t6_77) (.splitR2 (.splitT3 (t6_78) (t6_79)) (.splitT3 (.splitT2 (t6_80) (t6_81)) (t6_82))))) (.splitR2 (t6_83) (.splitT3 (t6_84) (t6_85)))) (.splitT4 (.splitR2 (t6_86) (t6_87)) (t6_88))))))) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_89) (t6_90)) (t6_91)) (.splitT4 (t6_92) (t6_93))) (.splitT3 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_94) (.splitR2 (t6_95) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_96) (t6_97)) (t6_98))))) (.splitR2 (t6_99) (.splitR3 (t6_100) (t6_101)))) (.splitT4 (.splitR2 (t6_102) (.splitR3 (t6_103) (.splitR4 (t6_104) (.splitT2 (.splitT3 (t6_105) (t6_106)) (t6_107))))) (.splitR3 (t6_108) (.splitT3 (t6_109) (t6_110))))) (.splitT3 (t6_111) (t6_112))) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_113) (.splitT3 (t6_114) (t6_115))) (t6_116)) (.splitT4 (t6_117) (t6_118))) (.splitT3 (t6_119) (t6_120)))) (.splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_121) (.splitR2 (t6_122) (.splitT3 (.splitT2 (.splitR4 (t6_123) (t6_124)) (t6_125)) (t6_126)))) (t6_127)) (.splitR3 (t6_128) (.splitT2 (t6_129) (t6_130)))) (.splitT2 (.splitR3 (t6_131) (t6_132)) (t6_133)))))) (.splitT4 (.splitR2 (.splitT3 (t6_134) (t6_135)) (.splitT3 (.splitT4 (.splitT2 (.splitT3 (t6_136) (t6_137)) (t6_138)) (.splitT2 (t6_139) (t6_140))) (.splitT4 (t6_141) (t6_142)))) (.splitR2 (t6_143) (.splitT3 (t6_144) (t6_145))))) (t6_146)

theorem s2_cert_0935 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,891944,985661,0,1048576⟩ s2_tree_0935 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR2 (c6_4) (c6_5))) (combine6_splitT2 (combine6_splitR2 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (c6_9))) (combine6_splitT4 (c6_10) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_11) (c6_12)) (c6_13)) (c6_14)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_15) (c6_16)) (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (c6_20))) (c6_21)))) (combine6_splitT4 (c6_22) (combine6_splitR2 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitT2 (combine6_splitT3 (c6_26) (c6_27)) (c6_28))))))) (combine6_splitT3 (combine6_splitT4 (c6_29) (combine6_splitR2 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitT2 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)))))) (combine6_splitT4 (c6_36) (combine6_splitR2 (combine6_splitR3 (c6_37) (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40)))) (c6_41))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_42) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_43) (c6_44))) (c6_45))) (combine6_splitR4 (c6_46) (combine6_splitT4 (c6_47) (combine6_splitR2 (c6_48) (c6_49))))) (combine6_splitT4 (combine6_splitR4 (c6_50) (combine6_splitT4 (combine6_splitR2 (c6_51) (c6_52)) (c6_53))) (c6_54))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitR4 (c6_57) (c6_58)))) (c6_59)) (combine6_splitT4 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitR3 (c6_62) (combine6_splitT2 (combine6_splitR4 (c6_63) (combine6_splitT3 (c6_64) (c6_65))) (c6_66)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_67) (combine6_splitT4 (combine6_splitR2 (c6_68) (c6_69)) (combine6_splitR2 (c6_70) (c6_71)))) (combine6_splitR3 (c6_72) (combine6_splitT4 (c6_73) (c6_74)))) (combine6_splitR3 (c6_75) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_76) (combine6_splitT4 (c6_77) (combine6_splitR2 (combine6_splitT3 (c6_78) (c6_79)) (combine6_splitT3 (combine6_splitT2 (c6_80) (c6_81)) (c6_82))))) (combine6_splitR2 (c6_83) (combine6_splitT3 (c6_84) (c6_85)))) (combine6_splitT4 (combine6_splitR2 (c6_86) (c6_87)) (c6_88))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_89) (c6_90)) (c6_91)) (combine6_splitT4 (c6_92) (c6_93))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_94) (combine6_splitR2 (c6_95) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_96) (c6_97)) (c6_98))))) (combine6_splitR2 (c6_99) (combine6_splitR3 (c6_100) (c6_101)))) (combine6_splitT4 (combine6_splitR2 (c6_102) (combine6_splitR3 (c6_103) (combine6_splitR4 (c6_104) (combine6_splitT2 (combine6_splitT3 (c6_105) (c6_106)) (c6_107))))) (combine6_splitR3 (c6_108) (combine6_splitT3 (c6_109) (c6_110))))) (combine6_splitT3 (c6_111) (c6_112))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_113) (combine6_splitT3 (c6_114) (c6_115))) (c6_116)) (combine6_splitT4 (c6_117) (c6_118))) (combine6_splitT3 (c6_119) (c6_120)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_121) (combine6_splitR2 (c6_122) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_123) (c6_124)) (c6_125)) (c6_126)))) (c6_127)) (combine6_splitR3 (c6_128) (combine6_splitT2 (c6_129) (c6_130)))) (combine6_splitT2 (combine6_splitR3 (c6_131) (c6_132)) (c6_133)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_134) (c6_135)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_136) (c6_137)) (c6_138)) (combine6_splitT2 (c6_139) (c6_140))) (combine6_splitT4 (c6_141) (c6_142)))) (combine6_splitR2 (c6_143) (combine6_splitT3 (c6_144) (c6_145))))) (c6_146)

end DualSmale
