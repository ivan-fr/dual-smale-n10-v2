import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,-23⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,1048576,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,933887,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,196608,262144⟩ ⟨2,933887,985661,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,196608,262144⟩ ⟨2,933887,985661,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨128,-16⟩ ⟨5,-18⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,933887,1048576,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,8⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (.splitR2 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4)))) (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4)))) (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨3,-9⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨3,-10⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,1048576,65536,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-15⟩ ⟨5,-19⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,65536,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR2 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,0,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR2 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,131072,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,0⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨128,-25⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,131072,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-15⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,131072,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-3⟩ ⟨3,-8⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,131072,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-17⟩ ⟨2,-15⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,131072,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,131072,262144⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨64,-12⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,262144,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,262144,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,1048576,262144,524288⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,2⟩ ⟨2,-4⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,5⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-9⟩ ⟨1,-9⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,262144,393216⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,43⟩ ⟨128,-9⟩ ⟨9,-9⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,393216,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,393216,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,28⟩ ⟨64,0⟩ ⟨1,-4⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,229376,262144⟩ ⟨2,819199,985661,393216,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨64,5⟩ ⟨5,-9⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,229376,262144⟩ ⟨2,819199,985661,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨128,-45⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,393216,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,393216,524288⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨128,-14⟩ ⟨11,-14⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,393216,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-12⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,393216,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨128,-9⟩ ⟨9,-18⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-9⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,393216,524288⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨19,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,975175,655360,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,1048576,524288,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,524288,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,655360,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,655360,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,524288,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,524288,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,655360,786432⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,655360,786432⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,524288,786432⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,655360,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,819199,1048576,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨64,0⟩ ⟨5,-14⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,524288,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,524288,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,655360,786432⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,819199,1048576,655360,786432⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,524288,786432⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨2,819199,985661,786432,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨19,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨2,819199,985661,786432,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,933887,786432,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,933887,1048576,786432,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,933887,1048576,786432,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,786432,917504⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨7,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,933887,917504,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,786432,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,786432,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,786432,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))

def s2_tree_1127 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitR3 (t6_3) (.splitT4 (t6_4) (.splitT2 (t6_5) (t6_6))))) (.splitT4 (.splitR3 (t6_7) (.splitT2 (t6_8) (t6_9))) (.splitT2 (.splitT4 (t6_10) (t6_11)) (t6_12)))

theorem s2_cert_1127 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,819199,1048576,0,1048576⟩ s2_tree_1127 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitT2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)))

end DualSmale
