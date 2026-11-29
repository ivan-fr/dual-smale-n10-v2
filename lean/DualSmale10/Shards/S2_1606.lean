import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,655360,720896⟩ ⟨2,754974,901775,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨29,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,31⟩ ⟨24,-24⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,655360,720896⟩ ⟨2,754974,901775,0,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨12,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,0,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,754974,901775,0,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,655360,720896⟩ ⟨2,754974,901775,131072,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,655360,688128⟩ ⟨2,754974,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,688128,720896⟩ ⟨2,754974,901775,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,196608,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,51⟩ ⟨33,-42⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,655360,688128⟩ ⟨2,754974,901775,131072,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,655360,688128⟩ ⟨2,754974,901775,131072,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,34⟩ ⟨17,-25⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,688128,720896⟩ ⟨2,754974,901775,131072,262144⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT3 (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,754974,901775,131072,262144⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,720896,786432⟩ ⟨2,754974,901775,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,754974,901775,0,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨25,-31⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,754974,901775,0,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,753664,786432⟩ ⟨2,754974,901775,0,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,754974,901775,0,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT3 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,754974,901775,0,131072⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,720896,786432⟩ ⟨2,754974,901775,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,754974,901775,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,754974,901775,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,753664,786432⟩ ⟨2,754974,901775,131072,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,754974,901775,131072,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,754974,901775,131072,196608⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,754974,901775,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,720896,753664⟩ ⟨2,754974,901775,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,753664,786432⟩ ⟨2,754974,901775,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,753664,786432⟩ ⟨2,754974,901775,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,754974,901775,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,754974,901775,196608,262144⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,655360,720896⟩ ⟨2,754974,901775,262144,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,655360,720896⟩ ⟨2,754974,901775,262144,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,262144,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,754974,901775,327680,393216⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,754974,901775,393216,524288⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (.splitR3 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,754974,901775,262144,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,720896,786432⟩ ⟨2,754974,901775,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,754974,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,754974,901775,262144,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,754974,901775,262144,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,754974,901775,393216,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,754974,901775,393216,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,754974,901775,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,754974,901775,524288,786432⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,754974,901775,524288,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,754974,901775,786432,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,754974,901775,524288,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)

def s2_tree_1606 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (.splitR3 (t6_3) (.splitT4 (t6_4) (t6_5))))) (.splitT3 (t6_6) (t6_7))) (t6_8)

theorem s2_cert_1606 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,754974,901775,0,1048576⟩ s2_tree_1606 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (c6_5))))) (combine6_splitT3 (c6_6) (c6_7))) (c6_8)

end DualSmale
