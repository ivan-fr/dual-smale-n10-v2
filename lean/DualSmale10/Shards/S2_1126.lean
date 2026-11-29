import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,0,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,65536,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT4 (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,65536,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,-2⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,819199,918158,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨17,-33⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,918158,1017118,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,65536,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,131072⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,0,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,65536,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,65536,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,131072⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,65536,131072⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT4 (t6_4_s_t_5) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,131072⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,196608⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,131072,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,196608,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,196608,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,196608,262144⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨29,38⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,991231,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨26,34⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,229376⟩ ⟨1,933887,975175,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨24,38⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,229376,262144⟩ ⟨1,933887,975175,212992,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,212992,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,212992,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,991231,196608,229376⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,1019903,1048576,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_9_s_t_0)) (.splitR3 (.skip) (t6_9_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,991231,1048576,196608,229376⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,229376,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,229376,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,975175,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨19,25⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨15,26⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,229376,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4)) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,991231,229376,262144⟩ t6_10 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4)) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,245760,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,245760,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_11_s_t_2) (.splitR2 (.skip) (t6_11_s_t_3))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,991231,1048576,229376,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,902430,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,902430,985661,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,196608,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,902430,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,902430,985661,196608,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,131072,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,819199,918158,196608,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,918158,1017118,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,196608,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,131072,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨21,-28⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,131072,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,819199,1048576,196608,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-2,-2⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,933887,196608,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,41⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,196608,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1048576,196608,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,933887,1048576,196608,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (.splitT3 (t6_15_s_t_5) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,131072,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT3 (t6_15_s_c_5) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7)))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨128,-20⟩ ⟨20,-30⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,933887,985661,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-12⟩ ⟨2,-5⟩ ⟨5,-14⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,933887,985661,262144,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,933887,985661,262144,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-17⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,933887,985661,262144,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,933887,985661,262144,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-17⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,933887,985661,262144,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨26,34⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,196608,212992⟩ ⟨1,933887,1011875,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨22,36⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,212992,229376⟩ ⟨1,933887,1011875,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1030225,196608,212992⟩ ⟨1,933887,1048576,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1030225,1048576,196608,212992⟩ ⟨1,933887,1048576,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,933887,1048576,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,933887,1048576,294912,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,262144,327680⟩ t6_19 = true := combine6_splitR3 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨25,36⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1048576,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,933887,1048576,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,933887,1048576,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,933887,1048576,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,294912,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1048576,294912,327680⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,933887,1048576,294912,327680⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (.splitT2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (.splitT2 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,933887,985661,327680,393216⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,933887,985661,327680,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,933887,985661,327680,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-10⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,933887,985661,327680,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-16⟩ ⟨1,-9⟩ ⟨-1,-9⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-8⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,327680,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-19⟩ ⟨2,-2⟩ ⟨0,-9⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,327680,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR3 (t6_22_s_t_5) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR3 (t6_22_s_c_5) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,943718,196608,229376⟩ ⟨1,819199,985661,393216,524288⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-12⟩ ⟨12,-30⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,943718,985661,196608,229376⟩ ⟨1,819199,985661,393216,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-14⟩ ⟨6,-19⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,393216,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,393216,524288⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,393216,524288⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,393216,524288⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,393216,524288⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,393216,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-11⟩ ⟨21,-46⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨14,-27⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,393216,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-6⟩ ⟨13,-27⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,393216,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨16,-31⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,393216,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT3 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,393216,524288⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,262144,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,327680,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,327680,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,327680,393216⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,327680,393216⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,262144,393216⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,943718,196608,229376⟩ ⟨1,819199,985661,393216,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-30⟩ ⟨30,-71⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,196608,229376⟩ ⟨1,819199,985661,393216,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,393216,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,393216,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,458752,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,458752,524288⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,393216,524288⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,393216,458752⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,393216,458752⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨128,-21⟩ ⟨21,-43⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,458752,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,902430,393216,458752⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,902430,985661,393216,458752⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,902430,985661,393216,458752⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,458752,524288⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,458752,524288⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (.splitR4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,393216,524288⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,262144,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨4,-12⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,262144,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,327680,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,327680,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-20⟩ ⟨8,-16⟩ ⟨0,-4⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.splitT4 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,262144,393216⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,262144,393216⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨21,-50⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitR3 (t6_30_s_t_5) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,262144,327680⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitR3 (t6_30_s_c_5) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨2,-10⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,327680,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,327680,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,327680,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,327680,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitT3 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,327680,393216⟩ t6_31 = true := combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,393216,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-5⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-6⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,393216,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,458752,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,393216,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-13⟩ ⟨9,-15⟩ ⟨0,-2⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,393216,458752⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,458752,524288⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-15⟩ ⟨10,-15⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,458752,524288⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3)) (.splitT4 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,393216,524288⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,393216,524288⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-8⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,425984,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,933887,1017118,458752,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,393216,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,933887,1048576,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,933887,1048576,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-17⟩ ⟨9,-20⟩ ⟨0,-4⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,393216,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,458752,524288⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-12⟩ ⟨8,-12⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,458752,524288⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,393216,524288⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-20⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,524288,655360⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-13⟩ ⟨5,-16⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,524288,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-12⟩ ⟨7,-18⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,524288,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-9⟩ ⟨6,-18⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,524288,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,524288,655360⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,819199,1048576,524288,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,-4⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,933887,524288,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,-3⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,933887,524288,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨23,-36⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT2 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,524288,655360⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,954203,196608,262144⟩ ⟨1,819199,954203,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,954203,196608,262144⟩ ⟨1,819199,954203,589824,655360⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,954203,196608,262144⟩ ⟨1,819199,954203,524288,589824⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,954203,196608,262144⟩ ⟨1,819199,954203,589824,655360⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,524288,655360⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR2 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,524288,655360⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,819199,1048576,524288,655360⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,-4⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,933887,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-3⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-10⟩ ⟨11,-14⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨23,-35⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,1048576,524288,655360⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-2,-2⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,933887,524288,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨7,-11⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,1048576,524288,655360⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-14⟩ ⟨2,-10⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,655360,786432⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-24⟩ ⟨-2,-14⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,655360,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,819199,1048576,655360,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-5⟩ ⟨5,-8⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,1048576,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,-3⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,819199,933887,655360,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,655360,786432⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨10,-31⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,655360,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨10,-31⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,655360,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,655360,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨1,819199,985661,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,655360,786432⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,655360,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,655360,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,655360,786432⟩ t6_44 = true := combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨128,-5⟩ ⟨10,-15⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,786432,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-2⟩ ⟨2,-9⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,786432,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨5,-26⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,786432,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨5,-11⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,229376⟩ ⟨1,819199,985661,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-10⟩ ⟨3,-12⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,786432,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨6,-12⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,229376,262144⟩ ⟨1,819199,985661,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,786432,1048576⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,786432,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,786432,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,786432,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,786432,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,786432,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,786432,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,786432,917504⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,933887,917504,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,917504,1048576⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))

def s2_tree_1126 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR2 (t6_3) (t6_4))) (.splitT2 (.splitT4 (.splitR2 (t6_5) (t6_6)) (.splitR4 (t6_7) (.splitT4 (.splitR4 (t6_8) (t6_9)) (.splitR4 (t6_10) (t6_11))))) (.splitR2 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))))) (.splitT2 (.splitT4 (.splitR4 (t6_16) (.splitT4 (.splitR2 (t6_17) (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20)))) (.splitR2 (t6_21) (t6_22)))) (.splitR2 (t6_23) (t6_24))) (.splitR2 (.splitT4 (t6_25) (.splitT3 (t6_26) (t6_27))) (.splitT4 (.splitT2 (t6_28) (.splitR4 (t6_29) (.splitT4 (t6_30) (t6_31)))) (.splitT2 (t6_32) (.splitR4 (t6_33) (.splitR2 (t6_34) (t6_35)))))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (.splitR3 (t6_39) (.splitT2 (t6_40) (t6_41))))) (.splitT2 (t6_42) (.splitR2 (t6_43) (t6_44)))) (.splitT2 (t6_45) (.splitR2 (t6_46) (.splitT4 (t6_47) (t6_48)))))

theorem s2_cert_1126 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,819199,1048576,0,1048576⟩ s2_tree_1126 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR4 (c6_7) (combine6_splitT4 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (c6_11))))) (combine6_splitR2 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitR2 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitR2 (c6_21) (c6_22)))) (combine6_splitR2 (c6_23) (c6_24))) (combine6_splitR2 (combine6_splitT4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitT4 (combine6_splitT2 (c6_28) (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (c6_31)))) (combine6_splitT2 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitR2 (c6_34) (c6_35)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (c6_41))))) (combine6_splitT2 (c6_42) (combine6_splitR2 (c6_43) (c6_44)))) (combine6_splitT2 (c6_45) (combine6_splitR2 (c6_46) (combine6_splitT4 (c6_47) (c6_48)))))

end DualSmale
